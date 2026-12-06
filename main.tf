provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "demo-ec2-module" {
  ami = "ami-03131b864b200af53"
  instance_type = "t3.micro"
}