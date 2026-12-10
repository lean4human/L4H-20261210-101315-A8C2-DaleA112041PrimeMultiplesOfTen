import Mathlib

def wishpool_target_prop : Prop :=
  forall k : Nat, 0 < k ->
    (Nat.Prime (k + 1) /\ Nat.Prime (3 * k + 1) /\
      Nat.Prime (9 * k + 1) /\ Nat.Prime (27 * k + 1)) ->
    k = 4 \/ 10 ∣ k
