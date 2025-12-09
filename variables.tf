
variable "resource_group_name" {
  type        = string
  description = "Description of the variable"
  default     = "ak_28_rg"
}

variable "location" {
  type        = string
  description = "Azure region"
  default     = "eastus"
}

variable "vnet_name" {
  type        = string
  description = "Name of the Virtual Network"
   default    = "ak_17_vnet"
}


variable "vnet_address_space" {
  type        = list(string)
  description = "Address space for the Virtual Network"
  default    = ["10.0.0.0/16"]
}


variable "subnet_name" {
  type        = string
  description = "Name of the Subnet"
  default    = "ak_19_subnet"
}

variable "subnet_address_prefixes" {
  type        = list(string)
  description = "Address prefixes for the Subnet"
   default    = ["10.0.0.0/24"]
}



variable "nsg_name" {
  type        = string
  description = "Name of the Network Security Group"
  default    = "ak_10_nsg"
}














