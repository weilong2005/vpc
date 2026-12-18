

resource "aws_vpc" "main" {
  cidr_block           = var.cidr
  enable_dns_hostnames = var.dns_hostname
  tags                 = var.tags
}
