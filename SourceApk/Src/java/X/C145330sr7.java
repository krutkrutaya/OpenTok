package X;

import androidx.compose.foundation.layout.v;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS108S1100000_24_I1;
import kotlin.jvm.internal.AwS34S1201000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS64S0001000_24_I1;
import kotlin.jvm.internal.AwS78S1200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;

/* renamed from: X.0sr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145330sr7 {
    public static final void LIZ(009b r10, int i) {
        01Wu r8 = r10.LJJIFFI(-1670786683);
        if (i == 0 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            01XE r2 = 00AG.LIZ;
            00AG r1 = v.LJII(v.LJI(r2), 152);
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r8);
            023c r4 = r8.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r8, r1);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r8.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r8.LJIILIIL();
            if (r8.LJJJI) {
                r8.LJIIJJI(r12);
            } else {
                r8.LJII();
            }
            009f.LIZ(r8, r7, g.a.LJFF);
            009f.LIZ(r8, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r8.LJJJI || !Intrinsics.LJI(r8.LJIIJ(), Integer.valueOf(iLIZ))) {
                r8.LJIIZILJ(Integer.valueOf(iLIZ));
                r8.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r8, r5, g.a.LIZLLL);
            r8.LJJIJL(1849434622);
            Object objLJIIJ = r8.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(0);
                r8.LJIIZILJ(objLJIIJ);
            }
            r8.LJJJJJL(false);
            00Ct.LIZ((Function1) objLJIIJ, v.LJII(v.LJIJI(r2, 30), 20), (Function1) null, r8, 54, 4);
            r8.LJJJJJL(true);
        }
        01Wt r22 = r8.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS64S0001000_24_I1(i, 0);
        }
    }

    public static final void LIZIZ(C129560sGe c129560sGe, String str, C131100sMc c131100sMc, Function1<? super 0Oqn, Unit> function1, Function1<? super 0Oqj, Unit> function12, Function1<? super Integer, AnchorPanelLayoutTypeSetting> function13, 009b r24, int i) {
        int i2;
        00AG r19;
        01Wu r0 = r24.LJJIFFI(-127918933);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(c129560sGe) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJIILJJIL(c131100sMc) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(function1) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJFF(function12) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r0.LJFF(function13) ? 131072 : 65536;
        }
        if ((74899 & i2) == 74898 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ == r7) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r0.LJJJJJL(false);
            01X7 r16 = 009z.LJIIJJI(function13, r0);
            final 03KJ r4 = new 03KJ();
            r0.LJJIJL(1623981760);
            00AG r6 = v.LIZJ(v.LJI(00AG.LIZ), 1.0f);
            r0.LJJIJL(1623982428);
            if (((Boolean) r5.getValue()).booleanValue()) {
                r19 = 00p0.LIZ(r6, Unit.LIZ, new PointerInputEventHandler() { // from class: X.0srd
                    public final Object invoke(029F r2, 03z4<? super Unit> r3) {
                        Function0 function0 = (Function0) r4.element;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        return Unit.LIZ;
                    }
                });
            } else {
                r0.LJJIJL(5004770);
                boolean z = (i2 & 57344) == 16384;
                Object objLJIIJ2 = r0.LJIIJ();
                if (z || objLJIIJ2 == r7) {
                    objLJIIJ2 = new AwS514S0100000_24_I1(function12, (Function1<? super 0Oqj, Unit>) 1);
                    r0.LJIIZILJ(objLJIIJ2);
                }
                r0.LJJJJJL(false);
                r19 = 00g2.LIZJ(r6, false, (String) null, (01JR) null, (Function0) objLJIIJ2, 7);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(false);
            014k.LIZ.getClass();
            00xB.LIZ(r19, 014h.LJIIIIZZ, false, 00tO.LIZJ(793409281, new C145460srK(function12, c129560sGe, str, function1, r16, r5, c131100sMc), r0), r0, 3120, 4);
        }
        01Wt r3 = r0.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new C130770sKv(c129560sGe, str, c131100sMc, function1, function12, function13, i);
        }
    }

    public static final void LIZJ(C129550sGd c129550sGd, String str, Function1<? super 0Oqo, Unit> function1, 009b r23, int i) {
        int i2;
        int i3;
        01Wu r10 = r23.LJJIFFI(903303048);
        if ((i & 6) == 0) {
            i2 = (r10.LJFF(c129550sGd) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r10.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r10.LJFF(function1) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            r10.LJJIJL(1849434622);
            Object objLJIIJ = r10.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r10.LJIIZILJ(objLJIIJ);
            }
            01X7 r9 = (01X7) objLJIIJ;
            r10.LJJJJJL(false);
            C127440s8a c127440s8a = (C127440s8a) 03SI.LJJLIIIJ(c129550sGd.LIZIZ, c129550sGd.LIZ);
            if (c127440s8a == null || !(((i3 = c127440s8a.LIZIZ) == 2 || i3 == 4) && c129550sGd.LJFF)) {
                01Wt r1 = r10.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS34S1201000_24_I1(c129550sGd, (C129550sGd) str, (String) function1, (Function1<? super 0Oqo, Unit>) i, 0);
                    return;
                }
                return;
            }
            String strLJIJI = 050n.LJIJI(2131860152);
            boolean z = c129550sGd.LIZJ;
            00AG r3 = v.LJIIIZ(00gG.LIZIZ(v.LJI(00AG.LIZ), C149050sx7.LIZIZ(r10).A4, 01O0.LIZ), 75, 0.0f, 2);
            r10.LJJIJL(-1746271574);
            int i4 = i2 & 112;
            boolean zLJFF = r10.LJFF(c129550sGd) | (i4 == 32);
            Object objLJIIJ2 = r10.LJIIJ();
            if (zLJFF || objLJIIJ2 == r4) {
                objLJIIJ2 = new AwS78S1200000_24_I1(c129550sGd, (C129550sGd) str, (String) r9, (01X7<Boolean>) 0);
                r10.LJIIZILJ(objLJIIJ2);
            }
            r10.LJJJJJL(false);
            00AG r18 = 00Aq.LIZ(r3, (Function1) objLJIIJ2);
            r10.LJJIJL(-1633490746);
            boolean z2 = (i4 == 32) | ((i2 & 896) == 256);
            Object objLJIIJ3 = r10.LJIIJ();
            if (z2 || objLJIIJ3 == r4) {
                objLJIIJ3 = new AwS108S1100000_24_I1(str, (String) function1, (Function1<? super 0Oqo, Unit>) 0);
                r10.LJIIZILJ(objLJIIJ3);
            }
            r10.LJJJJJL(false);
            C145900ss2.LIZ(strLJIJI, z, r18, (Function1) objLJIIJ3, 050n.LJIJI(2131860153), false, r10, 196608, 0);
        }
        01Wt r12 = r10.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS34S1201000_24_I1(c129550sGd, (C129550sGd) str, (String) function1, (Function1<? super 0Oqo, Unit>) i, 1);
        }
    }
}
