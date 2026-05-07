student_name = input("Enter Student Nanme: ")
course = input("Enter COurse: ")

file = open("records.txt", "w")
file.write("Student Name: " + student_name + "\n")
file.write("COurse: " + course + "\n")
file.close()

print("\nOriginal Contents:")
file = open("records.txt", "r")
print(file.read())
file.close()

file = open("records.txt", "a")
file.write("Successfully Edited\n")
file.close()

print("Updated Contents:")
file = open("records.txt", "r")
print(file.read())
file.close()
