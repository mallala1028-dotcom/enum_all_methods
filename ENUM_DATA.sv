
//enum_using_all_methods//
module enum_all;

typedef enum{red=0,blue=1,yellow,orange,pink,violet=9,black}colours;

enum{a,b,c,d,e,f,g,h}alphabets;

colours first_set;
colours second_set;

initial begin
first_set=first_set.first();
$display("\t first_set first_colours =%s, its_value=%0d",first_set.name(),first_set);

first_set=first_set.last();
$display("\t first_set last_colours=%s,its_value=%0d",first_set .name(),first_set);

second_set=first_set;
$display("\t second_set colours=%s,its value=%0d",second_set .name(),second_set);

second_set=second_set.prev(2);
$display("\t second_set  prev colours=%s,its value=%0d",second_set .name(),second_set);

second_set=second_set.next(2);
$display("\t second_set next colours=%s,its value=%0d",second_set .name(),second_set);
$display("\t number of alphabets=%d",alphabets .num());
$display("\t default member of alphabets is =%s ,its value=%0d",alphabets.name(),alphabets);

alphabets=alphabets.last();
$display("\t alphabet last digit=%s,its value=%0d",alphabets .name(),alphabets);
alphabets=alphabets.prev(2);
$display("\t alphabets prev digit=%s,its value=%0d",alphabets .name(),alphabets);
end
endmodule
