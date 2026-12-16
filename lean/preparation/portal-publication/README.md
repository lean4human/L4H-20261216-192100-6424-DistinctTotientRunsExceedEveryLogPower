# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 1004 on long runs with pairwise distinct totients

## Original statement

    For every real $c>0$, there is a threshold $x_0(c)>1$ such that for every real $x>x_0(c)$ there is a block of $L_c(x)$ consecutive positive integers, all at most $x$, on which Euler's totient values are pairwise distinct. The block length is
    $$L_c(x)=\lceil(\log x)^c\rceil-1.$$
    Equivalently, there is a nonnegative integer $n$ with $1\le L_c(x)$ and $n+L_c(x)\le x$ such that $\varphi$ is injective on $\{n+1,\ldots,n+L_c(x)\}$.

## Source or original work

    Paul Erdős, Some problems and results in number theory (1985), §1, printed page 67 (PDF page 3).

## Definitions and assumptions

    Here $\log$ is the natural logarithm and $\varphi$ is Euler's totient function. The threshold may depend on $c$. The integer indices in the printed range $1\le i<(\log x)^c$ have count $L_c(x)$. This equals $\lfloor(\log x)^c\rfloor$ when $(\log x)^c$ is nonintegral and is one less at an integer. Since the assertion ranges over all positive exponents, the floor convention is equivalent. For a prescribed $c$, the strict-index length at exponent $c+1$ eventually covers the floor length at exponent $c$, and the floor length always covers the strict-index length for the same exponent.
    
    With a common length convention, the variant with only $n\le x$ follows immediately from containment. Conversely, use the start-bound variant at $y=x/2$ with exponent $c+1$. Since $\log(x/2)/\log x\to 1$ and $(\log x)^c=o(x)$, for large $x$ the block has at least $L_c(x)$ terms and $L_c(x)\le x/2$. Retain the first $L_c(x)$ terms. Then $n+L_c(x)\le x$. If the cutoff in the start-bound variant is an integer, use $y=\lfloor x/2\rfloor$ and the same argument.
