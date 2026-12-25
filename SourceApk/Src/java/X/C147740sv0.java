package X;

import androidx.compose.foundation.layout.v;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0sv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147740sv0 {
    public static final void LIZ(int i, int i2, 009b r45, 00AG r46, Function0 function0) {
        int i3;
        00AG r5 = r46;
        01Wu r0 = r45.LJJIFFI(-1870694096);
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
            i3 |= r0.LJIILJJIL(r5) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            01W9 r6 = 008H.LJ;
            014k.LIZ.getClass();
            int i5 = (((i3 >> 3) & 14) | 432) >> 3;
            01WH r8 = 008I.LIZ(r6, 014h.LJIILJJIL, r0, (i5 & 112) | (i5 & 14));
            int iLIZ = 009M.LIZ(r0);
            023c r62 = r0.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r3 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r3);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r8, g.a.LJFF);
            009f.LIZ(r0, r62, g.a.LJ);
            02eX r32 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            009f.LIZ(r0, r4, g.a.LIZLLL);
            01XE r2 = 00AG.LIZ;
            00g3.LIZ(C147760sv2.LIZ(C150710szn.LJIILIIL, r0), "permission denied illustration", 008V.LJIIL(v.LJII(v.LJIJI(r2, 278), 147), 0.0f, 0.0f, 0.0f, 24, 7), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 432, 120);
            014k.LIZ.getClass();
            C151030t0t.LIZ(0Afp.LJIIJ(2131825181), 008V.LJIIL(v.LJJI(r2, 014h.LJFF, false), 0.0f, 0.0f, 0.0f, 12, 7), 0L, C149050sx7.LJ(r0).LIZLLL, 0L, 3, 0, false, 0, null, r0, 48, 980);
            014k.LIZ.getClass();
            C151030t0t.LIZ(0Afp.LJIIJ(2131825180), v.LJJI(r2, 014h.LJFF, false), C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIILJJIL, 0L, 3, 0, false, 0, null, r0, 48, 976);
            float f = 400;
            C0t3O.LIZJ(function0, 0Afp.LJIIJ(2131825179), 008V.LJIIL(v.LJII(v.LJI(v.LJIJJLI(r2, 0.0f, f, 1)), 80), 0.0f, 32, 0.0f, 0.0f, 13), false, 0L, false, null, C0tBS.LLLLLZIL, null, C146210ssX.LIZ(0.0f, f, null, 0.0f, r0, 48, 13), C146250ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31), null, false, r0, (i3 & 14) | 384, 0, 6520);
            00AG r1 = 00gG.LIZIZ(v.LJII(v.LJI(r2), 20), C149050sx7.LIZIZ(r0).j3, 01O0.LIZ);
            r0 = r0;
            00xA.LIZ(r1, r0);
            r0.LJJJJJL(true);
        }
        01Wt r12 = r0.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS20S0202000_24_I1(i, i2, r5, function0, 5);
        }
    }
}
