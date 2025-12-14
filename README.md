# crowne/aws-cli-jq

Docker image extending amazon/aws-cli with jq command line tool.

## Build

```bash
docker build -t crowne/aws-cli-jq .
```

## Usage

```bash
docker run --rm crowne/aws-cli-jq <aws-cli-commands>
```

To use jq with AWS CLI output:

```bash
docker run --rm crowne/aws-cli-jq s3 ls --output json | jq .
```

## Publish

```sh
docker push crowne/aws-cli-jq
```