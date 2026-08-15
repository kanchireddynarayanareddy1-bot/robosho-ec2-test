module "this" {
    source = "../terraform-aws-instance"
    ami_id = var.ami-id
    instance_type = var.instance-type
    sg_id = var.sg-id
    tags = var.tags 
}
output "instance_id" {
    value = module.this.instance_id
}
output "public_ip" {
    value = module.this.public_ip
}
output "private_ip" {
    value = module.this.private_ip
}