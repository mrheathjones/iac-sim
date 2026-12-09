# Stand-in for "a Jamf script object": a file written to ./out
resource "local_file" "hello" {
  filename = "${path.module}/out/TF-SIM Hello.sh"
  content  = file("${path.module}/scripts/hello.sh")
}

resource "local_file" "disk_check" {
    filename = "${path.module}/out/TF-SIM Disk Check.sh"
  content  = file("${path.module}/scripts/disk-check.sh")
}
