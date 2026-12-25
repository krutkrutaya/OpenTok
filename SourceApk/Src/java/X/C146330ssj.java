package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S1202000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0ssj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146330ssj {
    public static final void LIZ(int i, int i2, 009b r29, 00AG r30, String str, Function0 function0) {
        int i3;
        00AG r5 = r30;
        01Wu r0 = r29.LJJIFFI(1410053360);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJIILJJIL(r5) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            float f = 12;
            00AG r8 = 008V.LJIIIIZZ(00gG.LIZIZ(01ET.LIZ(008V.LJIIIIZZ(r5, f), 01Ix.LIZIZ(f)), C149050sx7.LIZIZ(r0).l3, 01O0.LIZ), f);
            01WF r7 = 008H.LIZ;
            014k.LIZ.getClass();
            01WQ r9 = 008W.LIZ(r7, 014h.LJIIJ, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r72 = r0.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r0, r8);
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
            009f.LIZ(r0, r9, g.a.LJFF);
            009f.LIZ(r0, r72, g.a.LJ);
            02eX r73 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r73);
            }
            009f.LIZ(r0, r82, g.a.LIZLLL);
            01pH r83 = 01pH.LIZ;
            01XE r2 = 00AG.LIZ;
            C151030t0t.LIZ(str, r83.LIZ(r2, 1.0f, true), C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIIJJI, 0L, 0, 0, false, 0, null, r0, i3 & 14, 1008);
            float f2 = 18;
            C151140t1e.LIZIZ(C0tBS.L1, "Close", 00g2.LIZJ(008V.LJIIL(r2, 8, 0.0f, 0.0f, 0.0f, 14), false, (String) null, (01JR) null, function0, 7), C149050sx7.LIZIZ(r0).M4, f2, f2, false, r0, 221232, 64);
            r0.LJJJJJL(true);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS0S1202000_24_I1(i, i2, r5, str, function0, 7);
        }
    }
}
