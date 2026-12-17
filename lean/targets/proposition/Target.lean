import Mathlib

noncomputable def erdos731LeastNondivisor (n : ℕ) : ℕ :=
  sInf {m : ℕ | 0 < m ∧ ¬ (m ∣ Nat.centralBinom n)}

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    Filter.Tendsto
      (fun N : ℕ =>
        (Set.ncard {n : ℕ | 1 ≤ n ∧ n ≤ N ∧
          Real.exp ((Real.log (n : ℝ)) ^ ((1 : ℝ) / 2 - ε)) <
            (erdos731LeastNondivisor n : ℝ) ∧
          (erdos731LeastNondivisor n : ℝ) <
            Real.exp ((Real.log (n : ℝ)) ^ ((1 : ℝ) / 2 + ε))} : ℝ) / (N : ℝ))
      Filter.atTop (nhds (1 : ℝ))
