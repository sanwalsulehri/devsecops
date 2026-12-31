
output "ecr_repository_name" {
  description = "Name of the ECR repository"
  value       = aws_ecr_repository.app.name
}

output "ecr_repository_url" {
  description = "URL used to push and pull Docker images"
  value       = aws_ecr_repository.app.repository_url
}

output "ecr_registry_id" {
  description = "AWS account ID associated with the ECR repository"
  value       = aws_ecr_repository.app.registry_id
}
