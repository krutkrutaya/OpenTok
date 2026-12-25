package X;

import Y.AObjectS0S0301001_24_I1;
import Y.AObjectS43S0100100_24_I1;
import Y.AObjectS53S0000000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149240sxQ {
    public static final 023i LIZ = new 023i(new AObjectS53S0000000_24_I1(30));

    public static final void LIZ(Function0<Unit> function0, 012o r11, float f, Function2<? super 009b, ? super Integer, Unit> function2, 009b r14, int i) {
        int i2;
        01Wu r142 = r14.LJJIFFI(-2115323654);
        if ((i & 6) == 0) {
            i2 = (r142.LJFF(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r142.LJIILJJIL(r11) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r142.LJJIIZI(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r142.LJFF(function2) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r142.LJIJJLI()) {
            r142.LJIL();
        } else {
            long jLIZJ = 01Ng.LIZJ(01Ng.LIZIZ, f);
            if (((Boolean) r142.LJIJJ(00Cp.LIZ)).booleanValue()) {
                r142.LJJIJL(-1846534895);
                r142.LJJIJL(1849434622);
                Object objLJIIJ = r142.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = new 0aAi() { // from class: X.0sxR
                        public final void LIZ(float f2) {
                        }

                        public final void LIZIZ() {
                        }
                    };
                    r142.LJIIZILJ(objLJIIJ);
                }
                r142.LJJJJJL(false);
                008u.LIZ(LIZ.LIZJ(objLJIIJ), 00tO.LIZJ(1993086911, new AObjectS43S0100100_24_I1(jLIZJ, function2, 1), r142), r142, 56);
                r142.LJJJJJL(false);
            } else {
                r142.LJJIJL(-1846104584);
                C149260sxS.LIZ(function0, r11, jLIZJ, function2, r142, (i2 & 14) | (i2 & 112) | (i2 & 7168));
                r142.LJJJJJL(false);
            }
        }
        01Wt r0 = r142.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AObjectS0S0301001_24_I1(function0, r11, f, function2, i, 0);
        }
    }
}
