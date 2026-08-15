variable "ami-id" {  
    type = string 
    default = "ami-0220d79f3f480ecf5" 
 
}
variable "instance-type"{
    default = "t3.micro"
}
variable "sg-id"{
    default = ["sg-027b2ecac92bbbfcf"]
}
variable "tags"{
    default = {
        Name = "roboshop-ec2"
    }
}