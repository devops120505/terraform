# AMI variable to specify the Amazon Machine Image (AMI) ID for the EC2 instance
variable "ami_id" {
    description = "The AMI ID for the EC2 instance"
    type        = string
}

# Instance type variable to specify the type of EC2 instance to create
variable "instance_type" {
    description = "The type of instance to create"
    type        = string
}

# Subnet ID variable to specify the subnet in which to launch the EC2 instance
variable "subnet_id" {
    description = "The ID of the subnet to launch the instance in"
    type        = string
}
