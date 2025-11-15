variable "resource_group_name"{
    type=string
}
#
variable "location"{
    type=string
    default="West Europe"
}


#########################################
# variables for Azure Provider
#########################################
variable "SubscriptionID" {
  description = "The Subscription ID which should be used."
  type        = string
  
}
variable "ClientID" {
  description = "The Client ID which should be used."
  type        = string
}
variable "ClientSecret" {
  description = "The Client Secret which should be used."
  type        = string
  sensitive   = true
}
variable "TenantID" {
  description = "The Tenant ID which should be used."
  type        = string
}

