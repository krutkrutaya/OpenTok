package X;

import Y.AObjectS0S0202001_24_I1;
import Y.AObjectS156S0100000_18_I1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0szI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150400szI {
    public static final float LIZ = 44;

    public static final void LIZ(C150370szF c150370szF, 00AG r35, float f, 009b r37, int i, int i2) {
        int i3;
        00AG r3 = r35;
        float f2 = f;
        01Wu r5 = r37.LJJIFFI(1749653273);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r5.LJIILJJIL(c150370szF) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r5.LJIILJJIL(r3) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r5.LJJIIZI(f2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            if (i5 != 0) {
                f2 = Float.NaN;
            }
            C152680t7c c152680t7cLIZLLL = C152660t7a.LIZLLL(r5);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            009U r11 = 009V.LIZIZ;
            if (objLJIIJ == r11) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r5);
                r5.LJIIZILJ(objLJIIJ);
            }
            033M r7 = (033M) objLJIIJ;
            01o0 r8 = (01o0) r5.LJIJJ(00BP.LJII);
            r5.LJJIJL(5004770);
            boolean zLJIILJJIL = r5.LJIILJJIL(r8);
            Object objLJIIJ2 = r5.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == r11) {
                objLJIIJ2 = new 00th(r8.LLIIZ(05ha.LIZ(030C.LIZ()) * 0.73f));
                r5.LJIIZILJ(objLJIIJ2);
            }
            float f3 = ((00th) objLJIIJ2).LL;
            r5.LJJJJJL(false);
            C150650szh c150650szh = Float.isNaN(f2) ^ true ? new C150650szh(f2, 1) : new C150650szh(0.0f, 3);
            r5.LJJIJL(5004770);
            boolean z = (i3 & 14) == 4;
            Object objLJIIJ3 = r5.LJIIJ();
            if (z || objLJIIJ3 == r11) {
                objLJIIJ3 = new AObjectS156S0100000_18_I1(c150370szF, 109);
                r5.LJIIZILJ(objLJIIJ3);
            }
            r5.LJJJJJL(false);
            C152660t7a.LIZIZ(c150650szh, false, false, false, false, false, null, 0L, c152680t7cLIZLLL, (Function0) objLJIIJ3, false, 0L, 0L, null, 00tO.LIZJ(-313203991, new 0MGg(f2, f3, r3, c150370szF, r7, c152680t7cLIZLLL), r5), r5, 0, 24582, 14590);
        }
        01Wt r1 = r5.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AObjectS0S0202001_24_I1(f2, c150370szF, r3, i, i2, 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:174:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0216  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.C150370szF r45, kotlin.jvm.functions.Function0<kotlin.Unit> r46, boolean r47, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r48, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r49, kotlin.jvm.functions.Function0<kotlin.Unit> r50, X.00AG r51, X.009b r52, int r53, int r54) {
        /*
            Method dump skipped, instructions count: 1472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150400szI.LIZIZ(X.0szF, kotlin.jvm.functions.Function0, boolean, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.00AG, X.009b, int, int):void");
    }
}
