.PHONY: all build install clean

all: build

build:
	./gradlew assembleDebug

install:
	./gradlew installDebug

clean:
	./gradlew clean

test:
	./gradlew test
