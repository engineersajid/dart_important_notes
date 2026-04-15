/* 
  =================
  Dart Null Safety 
  =================
 */

/*  
  1. Non-Nullable variables
  // By default all the variable non-nullable
void main() {
  // here, name can't be null
  String name = "sajid";
  print(name);
}
 */

/* 
  2. Non-Nullable to Nullable
  // it's become nullable using (?) operator
  
void main() {
  // here, name can convert to non-nullable to  null
  String? name;
  name = "";
  print(name);
} 
*/

/* 
  3. Null Assertion Operator (!) 
  void main(){
  // first of all name type nullable
    String? name = "sajid";

    // as we ensure that name contains value it's not null so convert it to non-nullable using  (name!).
  
    String finalName = name!;
    print(finalName.length);
    print(finalName);
  }
*/

/*
 4. null coalescing operator (??)
 -------------------------------
void main() {
  String? userProfilePic;
  String finalImage = userProfilePic ?? "asset/image.png";
  print(finalImage);
}
*/

/* 
 5. Null-aware Assignment (??=)
 // it's only for lazy initialization

 void main(){
  int? currentScore;
  currentScore ??=0;
  // currentScore = 100 can't resign again
  currentScore ??= 100;
  print(currentScore);
 }
*/

/*
  6. Conditional Invocation (?.)
  // mostly used when get api data, and handle it. if api object gives null so method doesn't work it's simply return null

  void main(){
    // if (object != null) == ?.
    String? name;

    print(name?.length);
    // update name value to = sajid

    name = "sajid";
    print(name?.length);
  }
*/
