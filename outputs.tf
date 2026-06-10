output "ec2-public-ip" {
  value = module.my-app-server.instance.public_ip
}

