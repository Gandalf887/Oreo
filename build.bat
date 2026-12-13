@echo off
if not exist build mkdir build
clang++ -std=c++20 -O3 main.cpp fen.cpp display.cpp movegen.cpp makeunmake.cpp legal.cpp eval.cpp search.cpp zobrist.cpp gui.cpp transposition.cpp uci.cpp book.cpp -o build/oreo.exe -L"C:/Users/Angad/.raylib-5.0_win64_mingw-w64/lib" -I"C:/Users/Angad/.raylib-5.0_win64_mingw-w64/include" -lraylib -lopengl32 -lgdi32 -lwinmm
if %errorlevel% equ 0 (
    echo Build succeeded. Run with: .\build\oreo.exe
)