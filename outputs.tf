output "cognitive_account_lookup_id" {
  description = "Map of id values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "cognitive_account_lookup_custom_question_answering_search_service_id" {
  description = "Map of custom_question_answering_search_service_id values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no custom_question_answering_search_service_id are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.custom_question_answering_search_service_id if v.custom_question_answering_search_service_id != null && length(v.custom_question_answering_search_service_id) > 0 }
}
output "cognitive_account_lookup_custom_subdomain_name" {
  description = "Map of custom_subdomain_name values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no custom_subdomain_name are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.custom_subdomain_name if v.custom_subdomain_name != null && length(v.custom_subdomain_name) > 0 }
}
output "cognitive_account_lookup_customer_managed_key" {
  description = "Map of customer_managed_key values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no customer_managed_key are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.customer_managed_key if v.customer_managed_key != null && length(v.customer_managed_key) > 0 }
}
output "cognitive_account_lookup_dynamic_throttling_enabled" {
  description = "Map of dynamic_throttling_enabled values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no dynamic_throttling_enabled are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.dynamic_throttling_enabled if v.dynamic_throttling_enabled != null }
}
output "cognitive_account_lookup_endpoint" {
  description = "Map of endpoint values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no endpoint are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.endpoint if v.endpoint != null && length(v.endpoint) > 0 }
}
output "cognitive_account_lookup_fqdns" {
  description = "Map of fqdns values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no fqdns are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.fqdns if v.fqdns != null && length(v.fqdns) > 0 }
}
output "cognitive_account_lookup_identity" {
  description = "Map of identity values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no identity are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.identity if v.identity != null && length(v.identity) > 0 }
}
output "cognitive_account_lookup_kind" {
  description = "Map of kind values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no kind are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.kind if v.kind != null && length(v.kind) > 0 }
}
output "cognitive_account_lookup_local_auth_enabled" {
  description = "Map of local_auth_enabled values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no local_auth_enabled are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.local_auth_enabled if v.local_auth_enabled != null }
}
output "cognitive_account_lookup_location" {
  description = "Map of location values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no location are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.location if v.location != null && length(v.location) > 0 }
}
output "cognitive_account_lookup_metrics_advisor_aad_client_id" {
  description = "Map of metrics_advisor_aad_client_id values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no metrics_advisor_aad_client_id are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.metrics_advisor_aad_client_id if v.metrics_advisor_aad_client_id != null && length(v.metrics_advisor_aad_client_id) > 0 }
}
output "cognitive_account_lookup_metrics_advisor_aad_tenant_id" {
  description = "Map of metrics_advisor_aad_tenant_id values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no metrics_advisor_aad_tenant_id are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.metrics_advisor_aad_tenant_id if v.metrics_advisor_aad_tenant_id != null && length(v.metrics_advisor_aad_tenant_id) > 0 }
}
output "cognitive_account_lookup_metrics_advisor_super_user_name" {
  description = "Map of metrics_advisor_super_user_name values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no metrics_advisor_super_user_name are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.metrics_advisor_super_user_name if v.metrics_advisor_super_user_name != null && length(v.metrics_advisor_super_user_name) > 0 }
}
output "cognitive_account_lookup_metrics_advisor_website_name" {
  description = "Map of metrics_advisor_website_name values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no metrics_advisor_website_name are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.metrics_advisor_website_name if v.metrics_advisor_website_name != null && length(v.metrics_advisor_website_name) > 0 }
}
output "cognitive_account_lookup_name" {
  description = "Map of name values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "cognitive_account_lookup_network_acls" {
  description = "Map of network_acls values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no network_acls are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.network_acls if v.network_acls != null && length(v.network_acls) > 0 }
}
output "cognitive_account_lookup_network_injection" {
  description = "Map of network_injection values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no network_injection are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.network_injection if v.network_injection != null && length(v.network_injection) > 0 }
}
output "cognitive_account_lookup_outbound_network_access_restricted" {
  description = "Map of outbound_network_access_restricted values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no outbound_network_access_restricted are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.outbound_network_access_restricted if v.outbound_network_access_restricted != null }
}
output "cognitive_account_lookup_primary_access_key" {
  description = "Map of primary_access_key values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no primary_access_key are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.primary_access_key if v.primary_access_key != null && length(v.primary_access_key) > 0 }
  sensitive   = true
}
output "cognitive_account_lookup_project_management_enabled" {
  description = "Map of project_management_enabled values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no project_management_enabled are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.project_management_enabled if v.project_management_enabled != null }
}
output "cognitive_account_lookup_public_network_access_enabled" {
  description = "Map of public_network_access_enabled values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no public_network_access_enabled are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.public_network_access_enabled if v.public_network_access_enabled != null }
}
output "cognitive_account_lookup_qna_runtime_endpoint" {
  description = "Map of qna_runtime_endpoint values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no qna_runtime_endpoint are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.qna_runtime_endpoint if v.qna_runtime_endpoint != null && length(v.qna_runtime_endpoint) > 0 }
}
output "cognitive_account_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "cognitive_account_lookup_secondary_access_key" {
  description = "Map of secondary_access_key values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no secondary_access_key are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.secondary_access_key if v.secondary_access_key != null && length(v.secondary_access_key) > 0 }
  sensitive   = true
}
output "cognitive_account_lookup_sku_name" {
  description = "Map of sku_name values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no sku_name are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.sku_name if v.sku_name != null && length(v.sku_name) > 0 }
}
output "cognitive_account_lookup_storage" {
  description = "Map of storage values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no storage are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.storage if v.storage != null && length(v.storage) > 0 }
}
output "cognitive_account_lookup_tags" {
  description = "Map of tags values across all cognitive_account_lookup, keyed the same as var.cognitive_account_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_cognitive_account.cognitive_account_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}

