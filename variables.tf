variable "aws_region" {
  description   = "Região SP"
  type          = string
  default       = "sa-east-1"
}

variable "project_name" {
  description = "nome do projeto"
  type        = string
  default     = "terraform-aws-devops"
}

variable "vpc_cidr" {
  description = "CIDR da VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "CIDR da sub-rede pública"
  type        = string
  default     = "10.0.1.0/24"
}

variable "instance_type" {
  description = "Tipo da instância"
  type        = string
  default     = "t2.micro"
}