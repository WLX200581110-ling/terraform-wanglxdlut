# ============================================
# EC2 Module - Outputs
# ============================================

output "autoscaling_group_id" {
  description = "ID of the Auto Scaling Group"
  value       = aws_autoscaling_group.main.id
}

output "autoscaling_group_name" {
  description = "Name of the Auto Scaling Group"
  value       = aws_autoscaling_group.main.name
}

output "launch_template_id" {
  description = "ID of the launch template"
  value       = aws_launch_template.main.id
}

output "security_group_id" {
  description = "Security group ID of the EC2 instances"
  value       = aws_security_group.ec2.id
}
