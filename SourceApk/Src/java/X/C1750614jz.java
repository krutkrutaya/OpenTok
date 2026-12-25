package X;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS161S1100000_24_I1;
import kotlin.jvm.internal.AwS41S1101000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS65S0001000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.14jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1750614jz {
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    public static final void LIZ(String str, Function2<? super 009b, ? super Integer, Unit> function2, 009b r26, int i) {
        int i2;
        ?? r2;
        01Wu r4 = r26.LJJIFFI(1486041449);
        if ((i & 6) == 0) {
            i2 = (r4.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r4.LJFF(function2) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            01XE r15 = 00AG.LIZ;
            float f = 12;
            00AG r1 = 008V.LJIIL(r15, f, 0.0f, f, 0.0f, 10);
            01WG r11 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r10 = 014h.LJIILIIL;
            01WH r3 = 008I.LIZ(r11, r10, r4, 0);
            int iLIZ = 009M.LIZ(r4);
            023c r22 = r4.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r4, r1);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r9);
            } else {
                r4.LJII();
            }
            02ea r8 = g.a.LJFF;
            009f.LIZ(r4, r3, r8);
            02ec r7 = g.a.LJ;
            009f.LIZ(r4, r22, r7);
            02eX r6 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r6);
            }
            02eb r32 = g.a.LIZLLL;
            009f.LIZ(r4, r12, r32);
            r4.LJJIJL(-1894444607);
            if (str != null) {
                r2 = 0;
                0tV4.LIZJ(str, true, false, false, (Function0) null, r4, (i2 & 14) | 48, 28);
            } else {
                r2 = 0;
            }
            r4.LJJJJJL((boolean) r2);
            float f2 = 8;
            00AG r0 = 008V.LJIIL(00gG.LIZIZ(r15, 0sx7.LIZIZ(r4).r3, 01Ix.LIZIZ(f2)), 0.0f, f2, 0.0f, f2, 5);
            01WH r102 = 008I.LIZ(r11, r10, r4, (int) r2);
            int iLIZ2 = 009M.LIZ(r4);
            023c r13 = r4.LJJJJ();
            00AG r23 = 00AA.LIZLLL(r4, r0);
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r9);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r102, r8);
            009f.LIZ(r4, r13, r7);
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ2));
                r4.LIZIZ(Integer.valueOf(iLIZ2), r6);
            }
            009f.LIZ(r4, r23, r32);
            function2.invoke(r4, Integer.valueOf((i2 >> 3) & 14));
            r4.LJJJJJL(true);
            r4.LJJJJJL(true);
        }
        01Wt r24 = r4.LJJJJZ();
        if (r24 != null) {
            r24.LIZLLL = new AwS41S1101000_29_I1(str, i, function2, 2);
        }
    }

    public static final void LIZIZ(Function0<Unit> function0, 009b r17, int i) {
        int i2;
        01Wu r15 = r17.LJJIFFI(-1226825406);
        if ((i & 6) == 0) {
            i2 = (r15.LJFF(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            0swq.LIZ((00AG) null, false, 0L, 0sx7.LIZIZ(r15).p3, (0swr) null, 00tO.LIZJ(-781936693, new AwS161S1100000_24_I1(01Eh.LIZIZ(2131823654, r15), function0, 10), r15), C1750314jw.LIZ, (Function2) null, r15, 1769472, 151);
        }
        01Wt r2 = r15.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS156S0101000_24_I1(i, function0, 76);
        }
    }

    public static final void LIZJ(Context context, 009b r5, int i) {
        int i2;
        01Wu r3 = r5.LJJIFFI(-1234124338);
        if ((i & 6) == 0) {
            i2 = (r3.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            LIZ(01Eh.LIZIZ(2131849658, r3), 00tO.LIZJ(1336781519, new AwS581S0100000_29_I1(context, 184), r3), r3, 48);
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS158S0101000_29_I1(context, i, 27);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(final android.content.Context r28, X.009b r29, int r30) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1750614jz.LIZLLL(android.content.Context, X.009b, int):void");
    }

    public static final void LJ(009b r3, int i) {
        01Wu r32 = r3.LJJIFFI(-1797823026);
        if (i == 0 && r32.LJIJJLI()) {
            r32.LJIL();
        } else {
            LIZ(01Eh.LIZIZ(2131849665, r32), C1750314jw.LIZLLL, r32, 48);
        }
        01Wt r2 = r32.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS65S0001000_29_I1(i, 1);
        }
    }

    public static final void LJFF(Context context, 009b r5, int i) {
        int i2;
        01Wu r3 = r5.LJJIFFI(-1773618016);
        if ((i & 6) == 0) {
            i2 = (r3.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            LIZ(01Eh.LIZIZ(2131849660, r3), 00tO.LIZJ(-1902359007, new AwS581S0100000_29_I1(context, 185), r3), r3, 48);
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS158S0101000_29_I1(context, i, 28);
        }
    }

    public static final void LJI(Context context, 009b r5, int i) {
        int i2;
        01Wu r3 = r5.LJJIFFI(472679419);
        if ((i & 6) == 0) {
            i2 = (r3.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            LIZ(null, 00tO.LIZJ(1306638652, new AwS581S0100000_29_I1(context, 186), r3), r3, 54);
        }
        01Wt r2 = r3.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS158S0101000_29_I1(context, i, 29);
        }
    }

    public static final void LJII(009b r3, int i) {
        01Wu r32 = r3.LJJIFFI(-2108807353);
        if (i == 0 && r32.LJIJJLI()) {
            r32.LJIL();
        } else {
            if (ComplianceServiceProvider.LJII().LJJII() <= 0) {
                01Wt r2 = r32.LJJJJZ();
                if (r2 != null) {
                    r2.LIZLLL = new AwS65S0001000_29_I1(i, 2);
                    return;
                }
                return;
            }
            LIZ(01Eh.LIZIZ(2131842787, r32), C1750314jw.LIZIZ, r32, 48);
        }
        01Wt r22 = r32.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS65S0001000_29_I1(i, 3);
        }
    }

    public static final void LJIIIIZZ(Context context, 009b r5, int i) {
        int i2;
        01Wu r3 = r5.LJJIFFI(-474375431);
        if ((i & 6) == 0) {
            i2 = (r3.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (!((AccessibilityManager) 00fM.B2(context, "accessibility")).isTouchExplorationEnabled()) {
                01Wt r2 = r3.LJJJJZ();
                if (r2 != null) {
                    r2.LIZLLL = new AwS158S0101000_29_I1(context, i, 30);
                    return;
                }
                return;
            }
            LIZ(01Eh.LIZIZ(2131849674, r3), C1750314jw.LIZJ, r3, 48);
        }
        01Wt r22 = r3.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS158S0101000_29_I1(context, i, 31);
        }
    }
}
