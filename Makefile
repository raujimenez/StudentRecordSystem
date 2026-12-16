CC     ?= gcc
CFLAGS ?= -O2 -Wall -Wextra

TARGETS = Array_Based/arrayBased BinarySearchTree/bst Dynamic_Memory/DynamicMemoryBased LINKED_LIST/linkedlist

all: $(TARGETS)

Array_Based/arrayBased: Array_Based/arrayBased.c
	$(CC) $(CFLAGS) -o $@ $<

BinarySearchTree/bst: BinarySearchTree/bst.c
	$(CC) $(CFLAGS) -o $@ $<

Dynamic_Memory/DynamicMemoryBased: Dynamic_Memory/DynamicMemoryBased.c
	$(CC) $(CFLAGS) -o $@ $<

# The linked-list source has an upper-case .C extension, so tell the compiler it is C.
LINKED_LIST/linkedlist: LINKED_LIST/LINKEDLIST.C
	$(CC) $(CFLAGS) -x c -o $@ $<

clean:
	rm -f $(TARGETS)

.PHONY: all clean
