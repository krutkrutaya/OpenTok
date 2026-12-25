package X;

import androidx.compose.foundation.layout.v;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0stf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146910stf {
    public static final void LIZ(int i, int i2, 009b r25, 00AG r26, List list) {
        int i3;
        00AG r2 = r26;
        01Wu r3 = r25.LJJIFFI(-1500300200);
        int i4 = 2;
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJFF(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJIILJJIL(r2) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i5 != 0) {
                r2 = 00AG.LIZ;
            }
            if (list.isEmpty()) {
                01Wt r1 = r3.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS20S0202000_24_I1(list, (List<C146810stV>) r2, (00AG) i, i2, 21);
                    return;
                }
                return;
            }
            014k.LIZ.getClass();
            00y0 r8 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r3);
            023c r6 = r3.LJJJJ();
            00AG r7 = 00AA.LIZLLL(r3, r2);
            g.LLILL.getClass();
            02ef r4 = g.a.LIZIZ;
            if (!(r3.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJJJI) {
                r3.LJIIJJI(r4);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r8, g.a.LJFF);
            009f.LIZ(r3, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r3, r7, g.a.LIZLLL);
            01pJ r42 = 01pJ.LIZ;
            r3.LJJIJL(1096350987);
            int i6 = 0;
            for (Object obj : list) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C146810stV c146810stV = (C146810stV) obj;
                0lq3 r12 = new 0lq3(Collections.singletonList(c146810stV.LIZJ));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c146810stV.LIZIZ);
                sbLIZ.append("'s avatar");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                00xu.LIZ.getClass();
                01pm r16 = 00xs.LIZIZ;
                00AG r13 = v.LJIILL(008V.LJIIL(00AG.LIZ, i6 * 26, 0.0f, 0.0f, 0.0f, 14), 36);
                02E8 r82 = 01Ix.LIZ;
                00AG r14 = 00gR.LIZ(01ET.LIZ(r13, r82), i4, 01Ng.LJ, r82);
                014k.LIZ.getClass();
                C148660swU.LIZ(r12, strLIZIZ, 014s.LIZ(r42.LIZIZ(r14, 014h.LJ), i6), null, r16, null, null, null, null, null, r3, 24576, 1000);
                i6 = i7;
                i4 = 2;
            }
            r3.LJJJJJL(false);
            r3.LJJJJJL(true);
        }
        01Wt r15 = r3.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new AwS20S0202000_24_I1(list, (List<C146810stV>) r2, (00AG) i, i2, 22);
        }
    }
}
