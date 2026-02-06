variable "aws_region" {}
variable "environment" {}
variable "instance_type" {}
variable "key_name" {}
variable "public_key_path" {}
variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

