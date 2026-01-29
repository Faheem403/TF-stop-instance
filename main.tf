provider "aws" {
  region = "ap-south-1"
}
resource "aws_ec2_instance_state" "linux_vm" {
  instance_id = "i-022deca8296663111"
  state       = "stopped"
}