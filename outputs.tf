output "lambdamicrovms_microvms_egress_network_connectors" {
  description = "Map of egress_network_connectors values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no egress_network_connectors are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.egress_network_connectors if v.egress_network_connectors != null && length(v.egress_network_connectors) > 0 }
}
output "lambdamicrovms_microvms_endpoint" {
  description = "Map of endpoint values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no endpoint are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.endpoint if v.endpoint != null && length(v.endpoint) > 0 }
}
output "lambdamicrovms_microvms_execution_role_arn" {
  description = "Map of execution_role_arn values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no execution_role_arn are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.execution_role_arn if v.execution_role_arn != null && length(v.execution_role_arn) > 0 }
}
output "lambdamicrovms_microvms_idle_policy" {
  description = "Map of idle_policy values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no idle_policy are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.idle_policy if v.idle_policy != null && length(v.idle_policy) > 0 }
}
output "lambdamicrovms_microvms_image_arn" {
  description = "Map of image_arn values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no image_arn are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.image_arn if v.image_arn != null && length(v.image_arn) > 0 }
}
output "lambdamicrovms_microvms_image_version" {
  description = "Map of image_version values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no image_version are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.image_version if v.image_version != null && length(v.image_version) > 0 }
}
output "lambdamicrovms_microvms_ingress_network_connectors" {
  description = "Map of ingress_network_connectors values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no ingress_network_connectors are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.ingress_network_connectors if v.ingress_network_connectors != null && length(v.ingress_network_connectors) > 0 }
}
output "lambdamicrovms_microvms_logging" {
  description = "Map of logging values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no logging are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.logging if v.logging != null && length(v.logging) > 0 }
}
output "lambdamicrovms_microvms_maximum_duration_in_seconds" {
  description = "Map of maximum_duration_in_seconds values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no maximum_duration_in_seconds are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.maximum_duration_in_seconds if v.maximum_duration_in_seconds != null }
}
output "lambdamicrovms_microvms_microvm_id" {
  description = "Map of microvm_id values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no microvm_id are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.microvm_id if v.microvm_id != null && length(v.microvm_id) > 0 }
}
output "lambdamicrovms_microvms_region" {
  description = "Map of region values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no region are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.region if v.region != null && length(v.region) > 0 }
}
output "lambdamicrovms_microvms_run_hook_payload" {
  description = "Map of run_hook_payload values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no run_hook_payload are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.run_hook_payload if v.run_hook_payload != null && length(v.run_hook_payload) > 0 }
}
output "lambdamicrovms_microvms_started_at" {
  description = "Map of started_at values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no started_at are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.started_at if v.started_at != null && length(v.started_at) > 0 }
}
output "lambdamicrovms_microvms_state" {
  description = "Map of state values across all lambdamicrovms_microvms, keyed the same as var.lambdamicrovms_microvms except keys with no state are omitted"
  value       = { for k, v in aws_lambdamicrovms_microvm.lambdamicrovms_microvms : k => v.state if v.state != null && length(v.state) > 0 }
}

