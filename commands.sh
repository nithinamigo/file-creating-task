mkdir my_folder
cd my_folder
echo "This is my_file.txt" > my_file.txt
echo "This is another_file.txt" > another_file.txt
cat another_file.txt >> my_file.txt
cat my_file.txt
ls -l
for i in {1..20}; do
  echo "File number $i" > file_$i.txt
done
for i in {1..5}; do
  mv file_$i.txt file_$i.yml
done
ls -lt | head -5

