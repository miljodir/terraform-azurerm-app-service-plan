locals {
  name_suffix = lower(var.name_suffix)

  app_service_plan_name = coalesce(var.custom_name, data.azurecaf_name.app_service_plan.result)
}
