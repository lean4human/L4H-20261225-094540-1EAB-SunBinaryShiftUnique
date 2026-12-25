import Mathlib.Init

def sunPair (n : Nat) (t : Nat × Nat × Nat × Nat) : Prop :=
  let (x, y, z, w) := t
  (w = 0 ∨ w = 1) ∧ 60 * n = 60 * (x ^ 4 + y ^ 2) + z ^ 2 + 11 * 16 ^ w

def wishpool_target_prop : Prop :=
  ∀ n : Nat, 0 < n →
    (∃ t : Nat × Nat × Nat × Nat, sunPair n t ∧
      ∀ u : Nat × Nat × Nat × Nat, sunPair n u → u = t) →
    n ∈ ([1, 71, 78, 247, 542, 1258, 1907, 5225, 19798] : List Nat)
