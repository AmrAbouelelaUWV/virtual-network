variable "name" {
  description = "Naam van het vnet"
  type        = string
}

variable "resource_group_name" {
  type = string
}

variable "location" {
  type = string
}

variable "address_space" {
  description = "IP-adresbereik van het vnet (PLACEHOLDER - vervang met officieel toegewezen bereik)"
  type        = list(string)
  default     = ["10.100.0.0/24"]
}

variable "tags" {
  type    = map(string)
  default = {}
}