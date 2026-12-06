import LeanVerify.Transitions
namespace LeanVerify
def south_africa_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= south_africa_sovereign_aiQuotaCap
end LeanVerify
