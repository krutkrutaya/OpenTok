package X;

import Y.AObjectS92S0000000_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0ssT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146170ssT {
    public static final void LIZ(final float f, final Function0<Unit> function0, final Function2<? super 009b, ? super Integer, Unit> function2, 009b r18, final int i) {
        int i2;
        01Wu r6 = r18.LJJIFFI(1227880655);
        if ((i & 6) == 0) {
            i2 = (r6.LJJIIZI(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r6.LJFF(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r6.LJFF(function2) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            Unit unit = Unit.LIZ;
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new AObjectS92S0000000_24_I1(42);
                r6.LJIIZILJ(objLJIIJ);
            }
            r6.LJJJJJL(false);
            009k.LIZJ(unit, (Function1) objLJIIJ, r6);
            00AG r13 = 00gG.LIZIZ(v.LJ(00AG.LIZ), 01Ng.LIZJ(01Ng.LIZIZ, f), 01O0.LIZ);
            r6.LJJIJL(1849434622);
            Object objLJIIJ2 = r6.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = new 02A9();
                r6.LJIIZILJ(objLJIIJ2);
            }
            r6.LJJJJJL(false);
            00AG r9 = 00g2.LIZ(r13, (01nt) objLJIIJ2, (00g6) null, true, (String) null, (01JR) null, function0);
            014k.LIZ.getClass();
            00y0 r11 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r6);
            023c r10 = r6.LJJJJ();
            00AG r92 = 00AA.LIZLLL(r6, r9);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r8);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r11, g.a.LJFF);
            009f.LIZ(r6, r10, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r6, r92, g.a.LIZLLL);
            C146160ssS.LIZ(function2, r6, (i2 >> 6) & 14);
            r6.LJJJJJL(true);
        }
        01Wt r1 = r6.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new Function2() { // from class: X.0ssU
                public final Object invoke(Object obj2, Object obj3) {
                    float f2 = f;
                    Function0 function02 = function0;
                    Function2 function22 = function2;
                    int i3 = i;
                    ((Integer) obj3).intValue();
                    C146170ssT.LIZ(f2, function02, function22, (009b) obj2, 009i.LIZ(i3 | 1));
                    return Unit.LIZ;
                }
            };
        }
    }
}
