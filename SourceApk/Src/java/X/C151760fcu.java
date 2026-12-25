package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0fcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151760fcu {
    public static final Function0 LIZ(int i, int i2, long j, 009b r11, Function0 function0) {
        r11.LJJIJL(1434227762);
        boolean z = true;
        if ((i2 & 1) != 0) {
            j = 300;
        }
        int i3 = ((i << 3) & 112) | ((i >> 3) & 14);
        r11.LJJIJL(364690826);
        r11.LJJIJL(1849434622);
        Object objLJIIJ = r11.LJIIJ();
        009b.LIZ.getClass();
        009U r3 = 009V.LIZIZ;
        if (objLJIIJ == r3) {
            objLJIIJ = 009z.LJI(0L);
            r11.LJIIZILJ(objLJIIJ);
        }
        01X7 r4 = (01X7) objLJIIJ;
        r11.LIZJ();
        r11.LJJIJL(-1746271574);
        boolean z2 = (((i3 & 14) ^ 6) > 4 && r11.LJJIJIIJI(j)) || (i3 & 6) == 4;
        if ((((i3 & 112) ^ 48) <= 32 || !r11.LJIILJJIL(function0)) && (i3 & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objLJIIJ2 = r11.LJIIJ();
        if (z3 || objLJIIJ2 == r3) {
            objLJIIJ2 = new 0bai(j, function0, r4);
            r11.LJIIZILJ(objLJIIJ2);
        }
        Function0 function02 = (Function0) objLJIIJ2;
        r11.LIZJ();
        r11.LIZJ();
        r11.LIZJ();
        return function02;
    }
}
