# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Real-Rootedness of Ehrhart Numerators of Crown Order Polytopes

## Original statement

    For an integer $n\ge 2$, let $C_{2n}$ be the crown poset on $a_1,\ldots,a_n,b_1,\ldots,b_n$ with cover relations $a_i\prec b_i$ and $a_{i+1}\prec b_i$ for $1\le i\le n$, where $a_{n+1}=a_1$. Write $P_n=\mathcal{O}(C_{2n})$ for its order polytope. Define its Ehrhart numerator $h^*_{P_n}(t)$ by the formal power series identity
    $$
    \sum_{k\ge 0} \#(kP_n\cap\mathbb{Z}^{2n})\,t^k
    =\frac{h^*_{P_n}(t)}{(1-t)^{2n+1}}.
    $$
    Prove that for every integer $n\ge 2$ and every $z\in\mathbb{C}$, if $h^*_{P_n}(z)=0$, then $z\in\mathbb{R}$.

## Source or original work

    Teemu Lundström and Leonardo Saud Maia Leite, Order polytopes of crown posets, version three, Conjecture Five dot Eighteen on page twenty.

## Definitions and assumptions

    The order polytope $P_n$ consists of all points $x\in[0,1]^{2n}$ whose coordinates satisfy $x_{a_i}\le x_{b_i}$ and $x_{a_{i+1}}\le x_{b_i}$ for $1\le i\le n$. The dilation index $k$ ranges over the nonnegative integers, and $0P_n=\{0\}$.
