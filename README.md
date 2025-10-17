# String Reversal Challenge (Piktochart Assessment)

A Ruby implementation of string reversal without using built-in `reverse` methods.

## Solution Approach

### Two-Pointer Swap Technique

The solution uses a classic two-pointer algorithm:

1. Convert the string to a character array
2. Place two pointers: one at the start (`left`), one at the end (`right`)
3. Swap characters at both pointers
4. Move pointers towards the center (`left++`, `right--`)
5. Continue until pointers meet in the middle
6. Join the array back into a string

### Example

```txt
Input: "abc"
Step 1: ['a', 'b', 'c']  left=0, right=2
Step 2: ['c', 'b', 'a']  swap 'a' and 'c'
Step 3: "cba"            join array
```

### Complexity

- **Time Complexity:** O(n) - single pass through half the string
- **Space Complexity:** O(n) - character array storage

## Usage

```ruby
ruby solution.rb
```

## Testing

Run the test suite with RSpec:

```bash
rspec solution_spec.rb
```

### Test Coverage

- Basic string reversal
- Longer strings
- Edge cases (empty, nil, single character, palindromes)

## Requirements

- Ruby 2.5+
- RSpec (for testing)
