# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Equivalence of the seven and five binary carryless multiplication equations

## Original statement

    For nonnegative integers $u,k$, let $C(u,k)$ be their binary carryless product (OEIS A048720), defined by multiplication of their binary coefficient polynomials over $\mathbb{F}_2$. Write $\operatorname{bit}(n,t)$ for the binary digit of $n$ at position $t$, counting from zero at the least significant digit. Thus
    $$\operatorname{bit}(C(u,k),t)=\left(\sum_{i=0}^t\operatorname{bit}(u,i)\operatorname{bit}(k,t-i)\right)\bmod 2.$$
    Prove or disprove the conjecture that the two equations select exactly the same natural numbers
    $$\forall k\in\mathbb{N},\quad 7k=C(11,k)\ \Longleftrightarrow\ 5k=C(13,k).$$

## Source or original work

    Antti Karttunen, OEIS A115770 (entry created January 30, 2006), NAME and the conjecture in COMMENTS dated December 21, 2025. Carryless multiplication is OEIS A048720.

## Definitions and assumptions

    Natural numbers include zero. The input $k$ is arbitrary, and both products $7k$ and $5k$ use ordinary natural-number multiplication.
