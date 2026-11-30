# Optional
variable "instance_type" {
  default = "t3.micro"
}

variable "sg_ids" {
  type = list(any)
}

# Mandatory variables
variable "project" {

}

variable "environment" {

}

variable "component" {

}

variable "ec2_tags" {
  type    = map(any)
  default = {}
}






