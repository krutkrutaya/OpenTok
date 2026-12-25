package X;

import Y.AObjectS14S0401000_24_I1;
import Y.AObjectS351S0200000_24_I1;
import Y.AObjectS57S0210000_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0stx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147090stx {
    public static final void LIZ(EnumC157620tQc enumC157620tQc, Function2<? super 009b, ? super Integer, Unit> function2, Function1<? super 00tx, Unit> function1, Function2<? super 009b, ? super Integer, Unit> function22, 009b r20, int i) {
        int i2;
        01Wu r9 = r20.LJJIFFI(295486324);
        if ((i & 6) == 0) {
            i2 = (r9.LJJIJ(enumC157620tQc.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r9.LJFF(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r9.LJFF(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r9.LJFF(function22) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            r9.LJJIJL(494523256);
            if (function2 == null) {
                function22.invoke(r9, Integer.valueOf((i2 >> 9) & 14));
                r9.LJJJJJL(false);
                01Wt r0 = r9.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AObjectS14S0401000_24_I1(enumC157620tQc, function2, function1, function22, i, 1);
                    return;
                }
                return;
            }
            r9.LJJJJJL(false);
            EnumC157620tQc enumC157620tQcLIZIZ = r9.LJIJJ(00BP.LJIILIIL) == 00tz.Rtl ? C157660tQg.LIZIZ(enumC157620tQc) : enumC157620tQc;
            02AA r11 = 00tO.LIZJ(-327496298, new AObjectS351S0200000_24_I1(function1, function2, 5), r9);
            EnumC157620tQc enumC157620tQc2 = EnumC157620tQc.Top;
            02AA r6 = 00tO.LIZJ(-229748261, new AObjectS57S0210000_24_I1(enumC157620tQcLIZIZ == enumC157620tQc2 || enumC157620tQcLIZIZ == EnumC157620tQc.Start, r11, function22, 1), r9);
            01WE r112 = 008H.LJIIIIZZ(C147100sty.LIZJ);
            01XE r1 = 00AG.LIZ;
            014k.LIZ.getClass();
            00AG r12 = v.LJJI(r1, 014h.LIZIZ, false);
            if (enumC157620tQcLIZIZ == enumC157620tQc2 || enumC157620tQcLIZIZ == EnumC157620tQc.Bottom) {
                r9.LJJIJL(-1848755260);
                01WH r122 = 008I.LIZ(r112, 014h.LJIILIIL, r9, 54);
                int iLIZ = 009M.LIZ(r9);
                023c r113 = r9.LJJJJ();
                00AG r10 = 00AA.LIZLLL(r9, r12);
                g.LLILL.getClass();
                02ef r13 = g.a.LIZIZ;
                if (!(r9.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r9.LJIILIIL();
                if (r9.LJJJI) {
                    r9.LJIIJJI(r13);
                } else {
                    r9.LJII();
                }
                009f.LIZ(r9, r122, g.a.LJFF);
                009f.LIZ(r9, r113, g.a.LJ);
                02eX r114 = g.a.LJI;
                if (r9.LJJJI || !Intrinsics.LJI(r9.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r9.LJIIZILJ(Integer.valueOf(iLIZ));
                    r9.LIZIZ(Integer.valueOf(iLIZ), r114);
                }
                009f.LIZ(r9, r10, g.a.LIZLLL);
                r6.invoke(r9, 6);
                r9.LJJJJJL(true);
                r9.LJJJJJL(false);
            } else {
                r9.LJJIJL(-1848580823);
                01WQ r123 = 008W.LIZ(r112, 014h.LJIIJ, r9, 54);
                int iLIZ2 = 009M.LIZ(r9);
                023c r115 = r9.LJJJJ();
                00AG r102 = 00AA.LIZLLL(r9, r12);
                g.LLILL.getClass();
                02ef r14 = g.a.LIZIZ;
                if (!(r9.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r9.LJIILIIL();
                if (r9.LJJJI) {
                    r9.LJIIJJI(r14);
                } else {
                    r9.LJII();
                }
                009f.LIZ(r9, r123, g.a.LJFF);
                009f.LIZ(r9, r115, g.a.LJ);
                02eX r116 = g.a.LJI;
                if (r9.LJJJI || !Intrinsics.LJI(r9.LJIIJ(), Integer.valueOf(iLIZ2))) {
                    r9.LJIIZILJ(Integer.valueOf(iLIZ2));
                    r9.LIZIZ(Integer.valueOf(iLIZ2), r116);
                }
                009f.LIZ(r9, r102, g.a.LIZLLL);
                r6.invoke(r9, 6);
                r9.LJJJJJL(true);
                r9.LJJJJJL(false);
            }
        }
        01Wt r02 = r9.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AObjectS14S0401000_24_I1(enumC157620tQc, function2, function1, function22, i, 2);
        }
    }
}
