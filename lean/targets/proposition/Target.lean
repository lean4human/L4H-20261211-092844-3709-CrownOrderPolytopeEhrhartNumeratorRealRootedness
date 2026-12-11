import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (hn : 2 ≤ n),
    let next : Fin n → Fin n := fun i =>
      ⟨(i.val + 1) % n, Nat.mod_lt _ (lt_of_lt_of_le (Nat.zero_lt_succ 1) hn)⟩
    let latticeCount : ℕ → ℕ := fun k =>
      Nat.card
        {x : (Fin n → Fin (k + 1)) × (Fin n → Fin (k + 1)) //
          ∀ i : Fin n, x.1 i ≤ x.2 i ∧ x.1 (next i) ≤ x.2 i}
    let numerator : Polynomial ℂ :=
      (Finset.range (2 * n + 1)).sum (fun j =>
        Polynomial.monomial j
          ((Finset.range (j + 1)).sum (fun i =>
            (-1 : ℂ) ^ i * (Nat.choose (2 * n + 1) i : ℂ) *
              (latticeCount (j - i) : ℂ))))
    ∀ z : ℂ, numerator.eval z = 0 → z.im = 0
