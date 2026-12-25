package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS19S0202000_21_I1;
import kotlin.jvm.internal.AwS4S0402000_21_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0suA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147220suA {
    public static final void LIZ(int i, int i2, 009b r26, 00AG r27, Function0 function0) {
        int i3;
        00AG r1 = r27;
        01Wu r2 = r26.LJJIFFI(-1184318942);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(r1) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r1 = 00AG.LIZ;
            }
            00AG r11 = v.LJII(v.LJI(r1), 46);
            r2.LJJIJL(1849434622);
            Object objLJIIJ = r2.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            if (objLJIIJ == r9) {
                objLJIIJ = new 02A9();
                r2.LJIIZILJ(objLJIIJ);
            }
            01nt r8 = (01nt) objLJIIJ;
            r2.LJJJJJL(false);
            01JR r5 = new 01JR(0);
            r2.LJJIJL(5004770);
            boolean z = (i3 & 14) == 4;
            Object objLJIIJ2 = r2.LJIIJ();
            if (z || objLJIIJ2 == r9) {
                objLJIIJ2 = new AwS514S0100000_24_I1(function0, (Function0<Unit>) 1111);
                r2.LJIIZILJ(objLJIIJ2);
            }
            r2.LJJJJJL(false);
            00AG r52 = 00g2.LIZ(r11, r8, (00g6) null, true, (String) null, r5, (Function0) objLJIIJ2);
            014k.LIZ.getClass();
            00y0 r82 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r2);
            023c r6 = r2.LJJJJ();
            00AG r7 = 00AA.LIZLLL(r2, r52);
            g.LLILL.getClass();
            02ef r53 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r53);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r82, g.a.LJFF);
            009f.LIZ(r2, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r2, r7, g.a.LIZLLL);
            C151030t0t.LIZ(01Eh.LIZIZ(2131848925, r2), null, C149050sx7.LIZIZ(r2).P4, C149050sx7.LJ(r2).LJIILLIIL, 0L, 3, 0, false, 0, null, r2, 0, 978);
            r2.LJJJJJL(true);
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS19S0202000_21_I1(i, i2, r1, function0, 1);
        }
    }

    public static final <T> void LIZIZ(0n0U<T> r22, 01rI r23, Function0<Unit> function0, 00AG r25, 009b r26, int i, int i2) {
        int i3;
        00AG r1 = r25;
        01Wu r4 = r26.LJJIFFI(-579411325);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r4.LJFF(r22) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r4.LJFF(function0) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r4.LJIILJJIL(r1) ? 2048 : 1024;
        }
        if ((i3 & 1155) == 1154 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i4 != 0) {
                r1 = 00AG.LIZ;
            }
            0mtv loadMoreState = r22.getLoadMoreState();
            if (loadMoreState instanceof 0mtw) {
                r4.LJJIJL(231063294);
                int i5 = i3 >> 6;
                LIZ((i5 & 112) | (i5 & 14), 0, r4, r1, function0);
                r4.LJJJJJL(false);
            } else if (!(loadMoreState instanceof 0mtv) || loadMoreState.LIZ) {
                r4.LJJIJL(231344061);
                r4.LJJJJJL(false);
            } else {
                r4.LJJIJL(231268514);
                r4.LJJIJL(-46091903);
                00AG r6 = v.LJII(v.LJI(r1), 46);
                014k.LIZ.getClass();
                00y0 r9 = h.LIZLLL(014h.LJFF, false);
                int iLIZ = 009M.LIZ(r4);
                023c r7 = r4.LJJJJ();
                00AG r8 = 00AA.LIZLLL(r4, r6);
                g.LLILL.getClass();
                02ef r62 = g.a.LIZIZ;
                if (!(r4.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r4.LJIILIIL();
                if (r4.LJJJI) {
                    r4.LJIIJJI(r62);
                } else {
                    r4.LJII();
                }
                009f.LIZ(r4, r9, g.a.LJFF);
                009f.LIZ(r4, r7, g.a.LJ);
                02eX r72 = g.a.LJI;
                if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r4.LJIIZILJ(Integer.valueOf(iLIZ));
                    r4.LIZIZ(Integer.valueOf(iLIZ), r72);
                }
                009f.LIZ(r4, r8, g.a.LIZLLL);
                C151030t0t.LIZ(01Eh.LIZIZ(2131839314, r4), null, C149050sx7.LIZIZ(r4).P4, C149050sx7.LJ(r4).LJIILLIIL, 0L, 3, 0, false, 0, null, r4, 0, 978);
                r4.LJJJJJL(true);
                r4.LJJJJJL(false);
                r4.LJJJJJL(false);
            }
        }
        01Wt r42 = r4.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new AwS4S0402000_21_I1(r22, r23, function0, r1, i, i2, 1);
        }
    }
}
