package X;

import androidx.compose.foundation.layout.v;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0st1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146510st1 {
    public static final void LIZ(int i, int i2, 009b r23, 00AG r24, Function0 function0) {
        int i3;
        00AG r3 = r24;
        01Wu r0 = r23.LJJIFFI(-965954724);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r3) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            00AG r7 = 00g2.LIZJ(00gG.LIZIZ(v.LJII(v.LJI(r3), 52), C149050sx7.LIZIZ(r0).G3, 01Ix.LIZIZ(999)), false, (String) null, new 01JR(0), function0, 3);
            014k.LIZ.getClass();
            01WQ r9 = 008W.LIZ(008H.LJIIIZ(4, 014h.LJIILJJIL), 014h.LJIIJJI, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r0, r7);
            g.LLILL.getClass();
            02ef r2 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r2);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r9, g.a.LJFF);
            009f.LIZ(r0, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r0, r72, g.a.LIZLLL);
            C151140t1e.LIZIZ(new 0Bxv(2130774721), null, v.LJIILL(00AG.LIZ, 16), C149050sx7.LIZIZ(r0).M4, 0.0f, 0.0f, false, r0, 432, 112);
            C151030t0t.LIZ(01Eh.LIZIZ(2131841565, r0), null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIIJ, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS20S0202000_24_I1(i, i2, r3, function0, 49);
        }
    }
}
