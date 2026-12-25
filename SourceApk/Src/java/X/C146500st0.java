package X;

import androidx.compose.foundation.layout.v;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0st0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146500st0 {
    public static final void LIZ(int i, int i2, 009b r23, 00AG r24, Function0 function0, Function0 function02) {
        int i3;
        00AG r0 = r24;
        01Wu r1 = r23.LJJIFFI(-88130347);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJFF(function02) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJIILJJIL(r0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r0 = 00AG.LIZ;
            }
            01X7 r11 = 009z.LJIIJJI(function0, r1);
            01X7 r6 = 009z.LJIIJJI(function02, r1);
            r1.LJJIJL(1849434622);
            Object objLJIIJ = r1.LJIIJ();
            009b.LIZ.getClass();
            009U r5 = 009V.LIZIZ;
            if (objLJIIJ == r5) {
                objLJIIJ = new 02A9();
                r1.LJIIZILJ(objLJIIJ);
            }
            01nt r9 = (01nt) objLJIIJ;
            r1.LJJJJJL(false);
            01X7 r8 = 00tF.LIZ(r9, r1, 6);
            r1.LJJIJL(1206096660);
            long jLIZIZ = ((Boolean) r8.getValue()).booleanValue() ? C149780syI.LIZIZ(2131099671, r1) : 01Ng.LJIIIZ;
            r1.LJJJJJL(false);
            00AG r82 = v.LJI(r0);
            014k.LIZ.getClass();
            00AG r15 = v.LJIL(r82, 014h.LJIIJJI, false);
            01JR r83 = new 01JR(0);
            r1.LJJIJL(5004770);
            boolean zLJIILJJIL = r1.LJIILJJIL(r11);
            Object objLJIIJ2 = r1.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == r5) {
                objLJIIJ2 = new AwS514S0100000_24_I1(r11, (01X7<Boolean>) 1108);
                r1.LJIIZILJ(objLJIIJ2);
            }
            r1.LJJJJJL(false);
            C148190svj.LIZ(C149780syI.LIZ(r15, r9, r83, (Function0) objLJIIJ2, r1, 3456, 1), null, jLIZIZ, null, 0.0f, 00tO.LIZJ(-1890254350, new AwS576S0100000_24_I1(r6, (01X7<Boolean>) 149), r1), r1, 196608, 26);
        }
        01Wt r52 = r1.LJJJJZ();
        if (r52 != null) {
            r52.LIZLLL = new 0mTx(i, i2, r0, function0, function02);
        }
    }
}
