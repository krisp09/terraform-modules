module "ec2_iam_role" {
  source          = "./modules/iam-role"
  role_name       = "my-app-ec2-role"
  trusted_service = "ec2.amazonaws.com"
}