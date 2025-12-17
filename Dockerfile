FROM golang:1.22.0
WORKDIR /sprint11
COPY go.mod go.sum ./
RUN go mod tidy
COPY . .
RUN go build -o /go-sprint11
CMD ["/go-sprint11"]