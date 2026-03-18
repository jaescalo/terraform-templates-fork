output "txt_validation_challenges" {
  description = "Map of TXT records for domain validation challenges (key: domain_name)"
  value       = module.dom_validation.txt_validation_challenges
}

output "cname_validation_challenges" {
  description = "Map of CNAME records for domain validation challenges (key: domain_name)"
  value       = module.dom_validation.cname_validation_challenges
}

output "domain_validation_entries" {
  description = "Domain validation entries for use in the validation subdirectory"
  value       = var.domain_validation_entries
}

output "domain_search_results" {
  description = "Validation status details for searched domains"
  value       = module.dom_validation.domain_search_results
}