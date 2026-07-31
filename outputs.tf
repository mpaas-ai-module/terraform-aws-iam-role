output "role_arn" { value = aws_iam_role.iam_role.arn }
output "role_name" { value = aws_iam_role.iam_role.name }

# ---- Added producer outputs for DAG wiring (mpaas-ai-module migration) ----
output "ec2_profile_arn" {
  value = aws_iam_instance_profile.ec2_profile.arn
}
output "ec2_profile_name" {
  value = aws_iam_instance_profile.ec2_profile.name
}
output "iam_role_arn" {
  value = aws_iam_role.iam_role.arn
}
output "iam_role_name" {
  value = aws_iam_role.iam_role.name
}
output "policy_arn" {
  value = aws_iam_policy.policy.arn
}
