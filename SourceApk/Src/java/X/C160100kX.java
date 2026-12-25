package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.00kX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C160100kX {
    public static final C2618012g LIZ = new C2618012g(true, false, false, 14);
    public static final C159200kO LIZIZ;

    static {
        long j = C316401Ng.LJ;
        long j2 = C316401Ng.LIZIZ;
        LIZIZ = new C159200kO(j, j2, j2, C316401Ng.LIZJ(j2, 0.38f), C316401Ng.LIZJ(j2, 0.38f));
    }

    public static final void LIZ(C159200kO c159200kO, C00AG c00ag, 038Y<? super InterfaceC239000xG, ? super InterfaceC0247009b, ? super Integer, Unit> r17, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-921259293);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c159200kO) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(r17) ? 256 : 128;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            C00AG c00agLIZLLL = C132500g5.LIZLLL(C008V.LJIIJ(C238600xC.LIZIZ(C133600gG.LIZIZ(C01EY.LIZIZ(c00ag2, C159700kT.LIZLLL, C305101Ix.LIZIZ(C159700kT.LJ), 0L, 0L, 28), c159200kO.LIZ, C01O0.LIZ), EnumC238800xE.Max), 0.0f, C159700kT.LJIIIIZZ, 1), C132500g5.LIZIZ(c341201WuLJJIFFI), false, 14);
            int i5 = (i3 << 3) & 7168;
            C01WG c01wg = C008H.LIZJ;
            InterfaceC2674014k.LIZ.getClass();
            int i6 = i5 >> 3;
            C01WH c01whLIZ = C008I.LIZ(c01wg, C2671014h.LJIILIIL, c341201WuLJJIFFI, (i6 & 112) | (i6 & 14));
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C00AG c00agLIZLLL2 = C00AA.LIZLLL(c341201WuLJJIFFI, c00agLIZLLL);
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c01whLIZ, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL2, g.a.LIZLLL);
            r17.invoke(C445001pO.LIZ, c341201WuLJJIFFI, Integer.valueOf(((i5 >> 6) & 112) | 6));
            c341201WuLJJIFFI.LJJJJJL(true);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C600302Yl(c159200kO, c00ag2, r17, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.lang.String r32, boolean r33, X.C159200kO r34, X.C00AG r35, X.038Y<? super X.C316401Ng, ? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r36, kotlin.jvm.functions.Function0<kotlin.Unit> r37, X.InterfaceC0247009b r38, int r39, int r40) {
        /*
            Method dump skipped, instructions count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160100kX.LIZIZ(java.lang.String, boolean, X.00kO, X.00AG, X.038Y, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    public static final void LIZJ(InterfaceC2616012e interfaceC2616012e, Function0<Unit> function0, C00AG c00ag, C159200kO c159200kO, Function1<? super C159600kS, Unit> function1, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1447189339);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(interfaceC2616012e) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c159200kO) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function1) ? 16384 : 8192;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 9363) != 9362)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            C2621012j.LIZ(interfaceC2616012e, function0, LIZ, C215000tO.LIZJ(795909757, new C600702Yp(c159200kO, c00ag2, function1), c341201WuLJJIFFI), c341201WuLJJIFFI, (i3 & 14) | 3456 | (i3 & 112), 0);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C600802Yq(interfaceC2616012e, function0, c00ag2, c159200kO, function1, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.InterfaceC2616012e r28, kotlin.jvm.functions.Function0<kotlin.Unit> r29, X.C00AG r30, kotlin.jvm.functions.Function1<? super X.C159600kS, kotlin.Unit> r31, X.InterfaceC0247009b r32, int r33, int r34) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160100kX.LIZLLL(X.012e, kotlin.jvm.functions.Function0, X.00AG, kotlin.jvm.functions.Function1, X.009b, int, int):void");
    }
}
