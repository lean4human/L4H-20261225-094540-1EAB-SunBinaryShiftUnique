# Can any other index have a unique representation with one of two shifts?

## Original statement

For a positive integer $n$, let $r(n)$ count the ordered quadruples $(x,y,z,w)$ with $x,y,z$ nonnegative integers and $w\in\{0,1\}$ satisfying
$$n=x^4+y^2+\frac{z^2+11\cdot16^w}{60}.$$

If $r(n)=1$, must $n$ belong to the set
$$\{1,71,78,247,542,1258,1907,5225,19798\}\,?$$

## Source or original work

Zhi-Wei Sun gave the counts and the conjectures. JeremyDevs formalized the counting rule. ToshikiShimizu supplied one witness per positive input through ten thousand. Smaran Reddy Damugatla reported a larger computational check of existence.

## Definitions and assumptions

The fraction must be an integer, so $60\mid z^2+11\cdot16^w$. The source denotes $r(n)$ by $a(n)$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sun on representing integers by mixed powers with a common denominator

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A349/A349957.seq

Paper 6b2da03ba3bf4a321ae909e4 / 3 / root

SHA-256: faf040acd290b71309d0f9e4c1a2019b0520ec28b40244d9671a1417b87e2d6d

Zhi-Wei Sun, OEIS A349957, revision seventeen, lines five through seven, restriction on singleton indices.

%N A349957 Number of ways to write n as x^4 + y^2 + (z^2 + 11*16^w)/60, where x,y,z are nonnegative integers, and w is 0 or 1.
%C A349957 Conjecture 1: a(n) > 0 for all n > 0.
%C A349957 This has been verified for n <= 10^6. It seems that a(n) = 1 only for n = 1, 71, 78, 247, 542, 1258, 1907, 5225, 19798.
