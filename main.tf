module "ec2" {
  source = "./local_modules/ec2"

  ami_id         = var.ami_id
  instance_type  = var.instance_type
  instance_count = var.instance_count
}