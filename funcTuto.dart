// String say(String from, String msg, [String? device]) {
//   var result = '$from says $msg';
//   if (device != null) {
//     result = '$result with a $device';
//   }
//   return result;
// }

String say(String from, String msg, [String? dev]) {
  return '$from says $msg${dev != null ? ' with a $dev' : ''}';
} 

void main(){
  print(say('Bob', 'Howdy?'));
  print(say('Alice', 'Hi!', 'smartphone'));
}