In Terraform, locals.tf is used to define reusable values inside your Terraform project. It helps avoid repeating the same values in multiple places.

Let's understand with a real-time AWS EC2 example.
1. Real-time use case
Suppose you are working on a banking application. You need to create EC2 instances for DEV, QA and PROD.

All three environments use the same:
- Project name
- Company name
- ManagedBy tag
Instead of writing these values repeatedly, define them once in locals.tf.
