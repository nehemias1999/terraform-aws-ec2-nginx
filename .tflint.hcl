config {
    call_module_tyoe = "local"
}

plugin "terraform" {
    enabled = true
    preset  = "recommended"
}

plugin "aws" {
    enabled = true
    version = "0.65.0"
    source = "github.com/terraform-linters/tflint-ruleset-aws"
}