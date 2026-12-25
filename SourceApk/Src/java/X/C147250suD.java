package X;

import Y.AObjectS11S0202000_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0suD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147250suD {
    public static final void LIZ(00AG r13, C1cKQ c1cKQ, 009b r15, int i, int i2) {
        int i3;
        C1cKQ c1cKQ2 = c1cKQ;
        00AG r132 = r13;
        01Wu r7 = r15.LJJIFFI(-473832700);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r7.LJIILJJIL(r132) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r7.LJIILJJIL(c1cKQ2) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            if (i4 != 0) {
                r132 = 00AG.LIZ;
            }
            if (i5 != 0) {
                c1cKQ2 = C1cKQ.LIZ;
            }
            if (Intrinsics.LJI(c1cKQ2, C1cKQ.LIZ)) {
                00AG r3 = v.LJI(r132);
                014k.LIZ.getClass();
                01WH r5 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r7, 48);
                int iLIZ = 009M.LIZ(r7);
                023c r2 = r7.LJJJJ();
                00AG r32 = 00AA.LIZLLL(r7, r3);
                g.LLILL.getClass();
                02ef r1 = g.a.LIZIZ;
                if (!(r7.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r7.LJIILIIL();
                if (r7.LJJJI) {
                    r7.LJIIJJI(r1);
                } else {
                    r7.LJII();
                }
                009f.LIZ(r7, r5, g.a.LJFF);
                009f.LIZ(r7, r2, g.a.LJ);
                02eX r22 = g.a.LJI;
                if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r7.LJIIZILJ(Integer.valueOf(iLIZ));
                    r7.LIZIZ(Integer.valueOf(iLIZ), r22);
                }
                009f.LIZ(r7, r32, g.a.LIZLLL);
                float f = 8;
                float f2 = 36;
                C0t1Q.LIZIZ(0.0f, 54, 4, r7, v.LJII(v.LJIJI(008V.LJIIL(00AG.LIZ, 0.0f, f, 0.0f, f, 5), f2), f2), true);
                r7.LJJJJJL(true);
            }
        }
        01Wt r0 = r7.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AObjectS11S0202000_24_I1(i, i2, c1cKQ2, r132, 5);
        }
    }
}
