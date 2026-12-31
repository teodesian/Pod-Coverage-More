package Shipped::Helper;

# A module in the lib/ of t/distribution, which only the program in its bin/ loads.

use 5.036;
use warnings FATAL => q{all};

sub salute {
    my ($name) = @_;
    return "Hello, $name";
}

1;
