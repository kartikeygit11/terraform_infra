resource "aws_iam_user" "demo_user" {
  name = "terraform-demo-user"
}

resource "aws_iam_user_policy_attachment" "attach" {
  user       = aws_iam_user.demo_user.name
  policy_arn = "arn:aws:iam::aws:policy/AmazonS3ReadOnlyAccess"
}
