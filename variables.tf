<<<<<<< HEAD
variable "instance_name" {
  description = "Name tag for the EC2 instance"
  type        = string
}

variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "subnet_id" {
  description = "Subnet ID where the instance will be launched"
  type        = string
}

variable "vpc_id" {
  description = "VPC ID for the security group"
  type        = string
}

variable "vpc_cidr" {
  description = "VPC CIDR block used to restrict SSH in prod"
  type        = string
  default     = "10.0.0.0/8"
}

variable "environment" {
  description = "Environment name (dev, uat, prod)"
  type        = string
}

=======
variable "vpc_id" {
  description = "ID of the VPC where the subnet will be created"
  type        = string
}

variable "cidr_block" {
  description = "CIDR block for the subnet"
  type        = string
}

variable "availability_zone" {
  description = "Availability zone for the subnet"
  type        = string
}

variable "subnet_name" {
  description = "Name tag for the subnet"
  type        = string
}

variable "is_public" {
  description = "Whether the subnet is public (assigns public IPs)"
  type        = bool
  default     = false
}

>>>>>>> 06f57da (Added Terraform Subnet module)
variable "tags" {
  description = "Map of tags to apply to all resources"
  type        = map(string)
  default     = {}
}
