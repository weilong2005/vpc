
variable "cidr" {
  type = string
}

variable "environment" {
  type = string
}
variable "tags" {
  type = map(string)
}

variable "dns_hostname" {
  type    = bool
  default = false
}
