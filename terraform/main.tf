terraform {
  backend "http" {
  }
}

resource "local_file" "exemplo" {
  filename = "boas-vindas.txt"
  content  = "Terraform executado via GitLab no Oracle Linux!"
}
