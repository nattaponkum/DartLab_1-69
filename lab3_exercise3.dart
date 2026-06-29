void main() {
  final String appName = 'My Flutter App'; // กำหนดค่าตอนประกาศ
  // appName = 'Another App'; // <-- ข้อผิดพลาด! ไม่สามารถกำหนดค่าให้ตัวแปร final ได้อีก

  final timeNow = DateTime.now(); // ค่าของ timeNow ถูกกำหนดตอนรันไทม์
  print(timeNow);

  const double pi = 3.14159; // ค่าคงที่ตอนคอมไพล์
  // pi = 3.14; // <-- ข้อผิดพลาด!

  // ใช้ const สำหรับค่าที่ไม่เปลี่ยนแปลงและรู้ตั้งแต่ตอนเขียนโค้ด
  const minutesInHour = 60;
  print(minutesInHour);

  // ความแตกต่างสำคัญ:
  final List<int> numbersFinal = [1, 2, 3];
  numbersFinal.add(4); // <-- ทำได้! ตัว list เองยังเป็น object เดิม แค่เนื้อหาเปลี่ยน

  const List<int> numbersConst = [1, 2, 3];
  numbersConst.add(4); // <-- ข้อผิดพลาด! ไม่สามารถแก้ไข const list ได้
}
