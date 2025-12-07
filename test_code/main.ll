; ModuleID = '../../test_code/main.iranta'
source_filename = "../../test_code/main.iranta"

define i32 @main() {
entry:
  %alloca = alloca i128, align 16
  store i128 379, ptr %alloca, align 4
  call void @std_print_int128(ptr %alloca)
  call void @std_println()
  ret i32 0
}

declare void @std_print_int128(ptr)

declare void @std_println()
