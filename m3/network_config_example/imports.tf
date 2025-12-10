##################################################################################
# IMPORTS
##################################################################################

import {
  to = module.main.aws_vpc.this[0]
  id = "vpc-0b2c883201825320d" #VPC
}

import {
  to = module.main.aws_subnet.public[0]
  id = "subnet-0bd76c62cf6a4a1cd" #PublicSubnet1
}

import {
  to = module.main.aws_subnet.public[1]
  id = "subnet-027b0d40b7dea6d9b" #PublicSubnet2
}

import {
  to = module.main.aws_internet_gateway.this[0]
  id = "igw-0c53b36e50967faa4" #InternetGateway
}

import {
  to = module.main.aws_route.public_internet_gateway[0]
  id = "rtb-06e57a1cfdf91bbc3_0.0.0.0/0" #DefaultPublicRoute
}

import {
  to = module.main.aws_route_table.public[0]
  id = "rtb-06e57a1cfdf91bbc3" #PublicRouteTable
}

import {
  to = module.main.aws_route_table_association.public[0]
  id = "subnet-0bd76c62cf6a4a1cd/rtb-06e57a1cfdf91bbc3" #PublicSubnet1/PublicRouteTable
}

import {
  to = module.main.aws_route_table_association.public[1]
  id = "subnet-027b0d40b7dea6d9b/rtb-06e57a1cfdf91bbc3" #PublicSubnet2/PublicRouteTable
}

import {
  to = aws_security_group.ingress
  id = "sg-09a16e6f61d039eff" #NoIngressSecurityGroup
}
