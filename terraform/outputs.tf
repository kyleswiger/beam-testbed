output "url" {
  value = one(module.app[*].url)
}

output "alb_dns_name" {
  value = one(module.app[*].alb_dns_name)
}

output "ecr_repository_url" {
  value = one(module.app[*].ecr_repository_url)
}

output "ci_role_arn" {
  description = "Set as the AWS_GITHUB_ACTIONS_ROLE_ARN secret on the production environment"
  value       = one(module.ci_role[*].role_arn)
}

output "cluster_name" {
  value = one(module.app[*].cluster_name)
}

output "service_name" {
  value = one(module.app[*].service_name)
}
