bucket_name = "dev-proj-1-remote-state-bucket"
name        = "environment"
environment = "dev-1"

vpc_cidr             = "10.0.0.0/16"
vpc_name             = "dev-proj-eu-central-vpc-1"
cidr_public_subnet   = ["10.0.1.0/24", "10.0.2.0/24"]
cidr_private_subnet  = ["10.0.3.0/24", "10.0.4.0/24"]
eu_availability_zone = ["ap-southeast-1a", "ap-southeast-1b"]

public_key = "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQDTbt6xSGH8y2DBONS/6fPHmtdxMK3ZbZBDQXhslLHrEAw6oua6NWy6moHyT2L25mPZ3dgtW0GE9KBLhOBG7Z4FXqmgmUfRrV8EyjWNRVu2EoCaaACfOc5uhBW7kaMCK8X+luReacvFn1uX9JJDZAnphx4dz+xo5idztDJl4Ln/kYlmFJZoq71GOiGbjInbFLSwzvruQbRwhs0IDvZihy0WP6kQIDLX5gT7uPontP4jd7ecQCuznIbixBeqxrBWmD1X07Q8WPA6vHxs2cFdQjPV9nLQxu454CO3MO0sgKPur7vJuMFKd/CQ6PdsXI8dt4ep1wVlkGuc9E1XfG/UyUh7zS2TYAyFqEwSX/LTJQok5XbXYV+vbh6WjvpV0gJKwB3MV1job2FmTFjCh+pGzROEzGxyvP+AeulwvTt8vmynyhL3tW3gX6DMgB33NbFjepgqHQTkTy2/GZ8GjtiAQRqxOlWKV8jxRsDyVuDGJBveOA3ZxFKuZBVVPnMBwjMqpgi3ilFJ8NmBRWhotlNcdPCZlb3uR9l5IccRamZFm0z+x+6Az5h4VcHwiMXpKAIxDu2jHbbwtgvpIc1bFwdE61BaEbabgSnq5VutHQT9crCNXn4feAwjZJ8cYhUMqOuJF8oGyzMap9vANVoqz25GGP83f2wH+dPmNCVlbwk3KdgqTQ== sagar@sagarm"
ec2_ami_id     = "ami-03acbba64aef9bf5c"

#ec2_user_data_install_apache = ""

domain_name = "www.twistknot.shop"