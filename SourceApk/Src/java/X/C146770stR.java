package X;

import android.graphics.Color;
import androidx.compose.foundation.layout.v;
import java.util.Collections;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import o0.h;
import q2.g;

/* renamed from: X.0stR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146770stR {
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v40, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v45 */
    public static final void LIZ(C146780stS c146780stS, 00AG r35, 009b r36, int i, int i2) {
        int i3;
        boolean z;
        boolean z2;
        00AG r17 = r35;
        01Wu r0 = r36.LJJIFFI(622761856);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(c146780stS) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r17) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r17 = 00AG.LIZ;
            }
            014k.LIZ.getClass();
            int i5 = (((i3 >> 3) & 14) | 384) >> 3;
            01WH r4 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r0, (i5 & 112) | (i5 & 14));
            int iLIZ = 009M.LIZ(r0);
            023c r2 = r0.LJJJJ();
            00AG r3 = 00AA.LIZLLL(r0, r17);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            Function1 function1 = null;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            02ea r8 = g.a.LJFF;
            009f.LIZ(r0, r4, r8);
            02ec r7 = g.a.LJ;
            009f.LIZ(r0, r2, r7);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            02eb r22 = g.a.LIZLLL;
            009f.LIZ(r0, r3, r22);
            01sy r5 = 014h.LIZJ;
            01XE r32 = c146780stS.LIZLLL == null ? 00AG.LIZ : v.LJII(00AG.LIZ, 54);
            00y0 r11 = h.LIZLLL(r5, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r10 = r0.LJJJJ();
            00AG r33 = 00AA.LIZLLL(r0, r32);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r11, r8);
            009f.LIZ(r0, r10, r7);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r42);
            }
            009f.LIZ(r0, r33, r22);
            01pJ r16 = 01pJ.LIZ;
            01sy r14 = 014h.LJFF;
            01XE r1 = 00AG.LIZ;
            00AG r34 = r16.LIZIZ(r1, r5);
            00y0 r112 = h.LIZLLL(r14, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r102 = r0.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r0, r34);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r112, r8);
            009f.LIZ(r0, r102, r7);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r42);
            }
            009f.LIZ(r0, r52, r22);
            0lq3 r15 = new 0lq3(Collections.singletonList(c146780stS.LIZJ));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c146780stS.LIZIZ);
            sbLIZ.append("'s avatar");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            float f = 48;
            00AG r37 = v.LJIILL(r1, f);
            02E8 r53 = 01Ix.LIZ;
            00AG r20 = 00gR.LIZ(01ET.LIZ(r37, r53), 1, C149050sx7.LIZIZ(r0).G3, r53);
            ?? r38 = 0;
            C148660swU.LIZ(r15, strLIZIZ, r20, null, null, null, null, null, null, null, r0, 0, 1016);
            String str = c146780stS.LJ;
            r0.LJJIJL(943138201);
            if (str != null || c146780stS.LJFF) {
                00AG r39 = 00gG.LIZIZ(v.LJIILL(r1, f), 01Ng.LIZJ(01Ng.LIZIZ, 0.4f), r53);
                00y0 r12 = h.LIZLLL(r14, false);
                int iLIZ4 = 009M.LIZ(r0);
                023c r113 = r0.LJJJJ();
                00AG r103 = 00AA.LIZLLL(r0, r39);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r9);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r12, r8);
                009f.LIZ(r0, r113, r7);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                    r0.LIZIZ(Integer.valueOf(iLIZ4), r42);
                }
                009f.LIZ(r0, r103, r22);
                if (str != null) {
                    r0.LJJIJL(-437272945);
                    C151030t0t.LIZ(str, null, 01Ng.LJ, C149050sx7.LJ(r0).LJIIJ, 0L, 0, 0, false, 0, null, r0, 384, 1010);
                    z = false;
                    r0.LJJJJJL(false);
                } else {
                    z = false;
                    r0.LJJIJL(-436994906);
                    function1 = null;
                    C151140t1e.LIZIZ(new 0Bxv(2130775158), null, v.LJIILL(r1, 20), 01Ng.LJ, 0.0f, 0.0f, false, r0, 3504, 112);
                    r0.LJJJJJL(false);
                }
                z2 = true;
                r0.LJJJJJL(true);
                r38 = z;
            } else {
                z2 = true;
            }
            r0.LJJJJJL((boolean) r38);
            r0.LJJJJJL(z2);
            C146790stT c146790stT = c146780stS.LIZLLL;
            r0.LJJIJL(-711383995);
            if (c146790stT != null) {
                00AG r104 = r16.LIZIZ(r1, 014h.LJIIIIZZ);
                00y0 r142 = h.LIZLLL(014h.LIZIZ, (boolean) r38);
                int iLIZ5 = 009M.LIZ(r0);
                023c r13 = r0.LJJJJ();
                00AG r114 = 00AA.LIZLLL(r0, r104);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw function1;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r9);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r142, r8);
                009f.LIZ(r0, r13, r7);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                    r0.LIZIZ(Integer.valueOf(iLIZ5), r42);
                }
                009f.LIZ(r0, r114, r22);
                LIZIZ(c146790stT, r0, r38);
                r0.LJJJJJL(z2);
            }
            r0.LJJJJJL((boolean) r38);
            r0.LJJJJJL(z2);
            00xA.LIZ(v.LJII(r1, 8), r0);
            C151030t0t.LIZ(c146780stS.LIZIZ, function1, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJIIJ, 0L, 3, 2, false, z2 ? 1 : 0, function1, r0, 102236160, 658);
            r0.LJJJJJL(z2);
        }
        01Wt r18 = r0.LJJJJZ();
        if (r18 != null) {
            r18.LIZLLL = new AwS20S0202000_24_I1(c146780stS, r17, i, i2, 17);
        }
    }

    public static final void LIZIZ(C146790stT c146790stT, 009b r26, int i) {
        int i2;
        01Wu r14 = r26.LJJIFFI(-2066717563);
        if ((i & 6) == 0) {
            i2 = (r14.LJIILJJIL(c146790stT) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            014k.LIZ.getClass();
            01sx r8 = 014h.LJIIJJI;
            01XE r4 = 00AG.LIZ;
            float f = 4;
            float f2 = 2;
            00AG r7 = 008V.LJIIIZ(00gG.LIZIZ(v.LJII(r4, 16), LIZJ(01Np.LIZLLL(4294963400L), c146790stT.LIZLLL), 01Ix.LIZIZ(f)), f, f2);
            01WQ r10 = 008W.LIZ(008H.LIZ, r8, r14, 48);
            int iLIZ = 009M.LIZ(r14);
            023c r6 = r14.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r14, r7);
            g.LLILL.getClass();
            02ef r5 = g.a.LIZIZ;
            String str = null;
            if (!(r14.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r14.LJIILIIL();
            if (r14.LJJJI) {
                r14.LJIIJJI(r5);
            } else {
                r14.LJII();
            }
            009f.LIZ(r14, r10, g.a.LJFF);
            009f.LIZ(r14, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r14.LJJJI || !Intrinsics.LJI(r14.LJIIJ(), Integer.valueOf(iLIZ))) {
                r14.LJIIZILJ(Integer.valueOf(iLIZ));
                r14.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r14, r72, g.a.LIZLLL);
            String str2 = c146790stT.LIZ;
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                str = str2;
            }
            r14.LJJIJL(-38333619);
            if (str != null) {
                C148660swU.LIZ(new 0lq3(Collections.singletonList(str)), null, v.LJIILL(r4, 12), null, null, null, null, null, null, null, r14, 432, 1016);
                00xA.LIZ(v.LJIJI(r4, f2), r14);
            }
            r14.LJJJJJL(false);
            C151030t0t.LIZ(c146790stT.LIZIZ, null, LIZJ(C149050sx7.LIZIZ(r14).M4, c146790stT.LIZJ), C149050sx7.LJ(r14).LJJI, 0L, 3, 0, false, 0, null, r14, 0, 978);
            r14.LJJJJJL(true);
        }
        01Wt r42 = r14.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new AwS156S0101000_24_I1(c146790stT, i, 56);
        }
    }

    public static final long LIZJ(long j, String str) {
        01Ng r2;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return j;
        }
        try {
            r2 = new 01Ng(01Np.LIZIZ(Color.parseColor(str)));
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        01Ng r1 = new 01Ng(j);
        if (030D.isFailure-impl(r2)) {
            r2 = r1;
        }
        return r2.LIZ;
    }
}
