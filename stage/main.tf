provider "aws" {
    region = "eu-west-1"
}

resource "aws_instance" "vm" {
    ami = "ami-0e8be3ef4b6a1f0fd"
    instance_type = "t3.micro"
}