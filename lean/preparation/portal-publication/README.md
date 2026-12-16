# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Sárközy conjecture on unbounded sumset representations for asymptotically equivalent sequences

## Original statement

    For each nonnegative integer $n$, define the convolution of the indicator functions of $A$ and $B$ by
    \[r_{A,B}(n)=\left|\{(a,b)\in A\times B : a+b=n\}\right|.\]
    Each ordered pair with its first entry in $A$ and its second entry in $B$ contributes once.
    
    Under the stated assumptions, must $\limsup_{n\to\infty}r_{A,B}(n)=+\infty$ hold? Equivalently, must the following hold?
    \[\forall M,N\in\mathbb{Z}_{\ge 0}\quad \exists n\in\mathbb{Z}_{\ge 0}\quad \bigl(n\ge N \land r_{A,B}(n)>M\bigr).\]

## Source or original work

    T. F. Bloom’s Erdős Problems entry 1145 attributes the conjecture to Paul Erdős and András Sárközy and cites item 1.17 of Some of Paul’s favorite problems, a booklet for the July 1999 Budapest conference Paul Erdős and his mathematics. The entry supplies the available transcription. The original booklet page was unavailable for verification.

## Definitions and assumptions

    Let $A=\{1\le a_1<a_2<\cdots\}$ and $B=\{1\le b_1<b_2<\cdots\}$ be the ranges of two strictly increasing infinite sequences of positive integers. Assume that $\frac{a_i}{b_i}\to 1$ as $i$ tends to infinity, with division in the real numbers and the same index in both sequences.
    
    Assume that the sumset $A+B=\{a+b : a\in A,\ b\in B\}$ contains every sufficiently large positive integer.
