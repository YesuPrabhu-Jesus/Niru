#!/bin/bash


###################################

# Author : Brahmaiah K
# Date   : 09/01/2026
#
# Version: V2
# This report will print aws resorces
#####################################


# AWS S3
# AWS ec2
# AWS Lamda
# AWS IAM
###################

set -x

# AWS S3 bucktes

aws s3 ls

# AWS ec2 instaces list

aws ec2 describe-instances

# AWS Lambda

aws lambda list-functions

# AWS lsit IAM

aws iam list-users


