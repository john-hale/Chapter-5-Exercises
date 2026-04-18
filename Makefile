CC      = gcc
CFLAGS  = -Wall -O2 -fopenmp
LDFLAGS = -fopenmp

TARGETS = Five_1_trap1 Five_9_trap3 Five_15_mvmult Five_16_merge

.PHONY: all clean

all: $(TARGETS)

Five_1_trap1: Five_1_trap1.c
	$(CC) $(CFLAGS) -o $@ $< $(LDFLAGS)

Five_9_trap3: Five_9_trap3.c
	$(CC) $(CFLAGS) -o $@ $< $(LDFLAGS)

Five_15_mvmult: Five_15_mvmult.c
	$(CC) $(CFLAGS) -o $@ $< $(LDFLAGS)

Five_16_merge: Five_16_merge.c
	$(CC) $(CFLAGS) -o $@ $< $(LDFLAGS)

clean:
	rm -f $(TARGETS)
