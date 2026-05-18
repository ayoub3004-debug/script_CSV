<<<<<<< HEAD
CC = gcc
CFLAGS = -Wall -Wextra -pedantic -std=c99
NAME = factorielle

all: $(NAME)

$(NAME): main.c header.h
	$(CC) $(CFLAGS) -o $(NAME) main.c

clean:
	rm -f $(NAME)
=======
CC = gcc
CFLAGS = -Wall -Wextra -pedantic -std=c99
NAME = factorielle

all: $(NAME)

$(NAME): main.c header.h
	$(CC) $(CFLAGS) -o $(NAME) main.c

clean:
	rm -f $(NAME)
>>>>>>> 8ed66d2f6a575268d59b648d7bbcbe1146a640c0
