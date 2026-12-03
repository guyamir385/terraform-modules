// demo
module "private-module" {
  source = "app.trraform.io/example-org-0f6075
  version = 1.0.0"
  word_count = 4
}

output "final_pe_name" {
  value = module.private-module
}
