module unidicttool

go 1.26.0

replace (
	github.com/ikawaha/kagome-dict => ./../..
	github.com/ikawaha/kagome-dict/uni => ./..
)

require (
	github.com/ikawaha/kagome-dict v1.1.8
	github.com/ikawaha/kagome-dict/uni v1.2.7
	golang.org/x/text v0.44.0
)
