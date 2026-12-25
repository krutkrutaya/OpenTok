package X;

import Y.AObjectS258S0200000_18_I1;
import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS7S0111000_24_I1;
import Y.AObjectS89S0110000_24_I1;
import Y.AObjectS94S0400000_24_I1;
import androidx.compose.foundation.layout.v;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155870tJj {
    public static final void LIZ(final C0tK4 c0tK4, boolean z, final boolean z2, final Function2<? super Integer, ? super String, Boolean> function2, final Function0<Unit> function0, final Function0<Unit> function02, final Function2<? super Integer, ? super String, Unit> function22, final 00AG r68, final C0tKV c0tKV, 009b r70, final int i) {
        int i2;
        01Wu r0 = r70.LJJIFFI(-412050852);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r0.LJIILJJIL(c0tK4) : r0.LJFF(c0tK4) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        boolean z3 = z;
        if ((i & 48) == 0) {
            i2 |= r0.LJJIIZ(z3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(function2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJFF(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r0.LJFF(function02) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r0.LJFF(function22) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= r0.LJIILJJIL(r68) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= r0.LJFF(c0tKV) ? 67108864 : 33554432;
        }
        if ((38347923 & i2) == 38347922 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            boolean z4 = c0tK4.LIZ() && z3 && z2;
            boolean z5 = c0tK4.LIZ() && z3 && !z2;
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new 02A9();
                r0.LJIIZILJ(objLJIIJ);
            }
            01nt r6 = (01nt) objLJIIJ;
            r0.LJJJJJL(false);
            float f = ((Boolean) 00tF.LIZ(r6, r0, 6).getValue()).booleanValue() ? 0.99f : 1.0f;
            01ib r2 = C155880tJk.LIZIZ;
            009L r9 = 00e5.LIZIZ(f, 00eK.LJ(120, 0, r2, 2), 0.0f, "cardPress", (Function1) null, r0, 3120, 20);
            00AG r8 = v.LJI(r68);
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL = r0.LJIILJJIL(r9);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new AObjectS287S0100000_24_I1(r9, 125);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r92 = 00gG.LIZIZ(01ET.LIZ(00Ai.LIZ(r8, (Function1) objLJIIJ2), 01Ix.LIZIZ(26)), C149050sx7.LIZIZ(r0).l3, 01O0.LIZ);
            01WG r12 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r4 = 014h.LJIILIIL;
            01WH r82 = 008I.LIZ(r12, r4, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r7 = r0.LJJJJ();
            00AG r13 = 00AA.LIZLLL(r0, r92);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            02ea r10 = g.a.LJFF;
            009f.LIZ(r0, r82, r10);
            02ec r93 = g.a.LJ;
            009f.LIZ(r0, r7, r93);
            02eX r83 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r83);
            }
            02eb r72 = g.a.LIZLLL;
            009f.LIZ(r0, r13, r72);
            01pO r35 = 01pO.LIZ;
            01XE r3 = 00AG.LIZ;
            00AG r132 = 00g2.LIZ(v.LJI(r3), r6, (00g6) null, true, (String) null, (01JR) null, function0);
            float f2 = 16;
            00AG r133 = 008V.LJIIIZ(r132, f2, f2);
            01WH r122 = 008I.LIZ(r12, r4, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r62 = r0.LJJJJ();
            00AG r134 = 00AA.LIZLLL(r0, r133);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r122, r10);
            009f.LIZ(r0, r62, r93);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r83);
            }
            009f.LIZ(r0, r134, r72);
            01WQ r135 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ3 = 009M.LIZ(r0);
            023c r123 = r0.LJJJJ();
            00AG r63 = 00AA.LIZLLL(r0, r3);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r135, r10);
            009f.LIZ(r0, r123, r93);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r83);
            }
            009f.LIZ(r0, r63, r72);
            C151030t0t.LIZ(c0tK4.LIZIZ, 01pH.LIZ.LIZ(r3, 1.0f, true), C149050sx7.LIZIZ(r0).N4, C149050sx7.LJ(r0).LJII, 0L, 0, 2, false, 1, null, r0, 102236160, 688);
            00xA.LIZ(v.LJIJI(r3, 8), r0);
            z3 = z3;
            C151010t0r.LIZ(z3, null, 24, 14, r0, ((i2 >> 3) & 14) | 3456, 2);
            r0.LJJJJJL(true);
            007z.LIZLLL(r35, z5, (00AG) null, 0081.LIZLLL(00eK.LJ(360, 0, r2, 2), (01sx) null, 14).LIZIZ(0081.LJ(0.0f, 00eK.LJ(280, 0, r2, 2))), 0081.LJIILL(00eK.LJ(360, 0, r2, 2), (01sx) null, 14).LIZIZ(0081.LJI(0.0f, 00eK.LJ(280, 0, r2, 2))), (String) null, 00tO.LIZJ(-789434592, new AObjectS89S0110000_24_I1(function02, z5, 2), r0), r0, 1600518, 18);
            r0.LJJJJJL(true);
            r0.LJJIJL(-1113257770);
            if (c0tK4.LIZ()) {
                007z.LIZLLL(r35, z4, (00AG) null, 0081.LIZLLL(00eK.LIZLLL(1.0f, 400.0f, (Object) null, 4), (01sx) null, 14).LIZIZ(0081.LJ(0.0f, 00eK.LJ(280, 0, r2, 2))), 0081.LJIILL(00eK.LJ(280, 0, r2, 2), (01sx) null, 14).LIZIZ(0081.LJI(0.0f, 00eK.LJ(180, 0, r2, 2))), (String) null, 00tO.LIZJ(1344614661, new AObjectS94S0400000_24_I1(c0tK4, function2, function22, c0tKV, 3), r0), r0, 1600518, 18);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            final boolean z6 = z3;
            r22.LIZLLL = new Function2() { // from class: X.0tEE
                public final Object invoke(Object obj2, Object obj3) {
                    C0tK4 c0tK42 = c0tK4;
                    boolean z7 = z6;
                    boolean z8 = z2;
                    Function2 function23 = function2;
                    Function0 function03 = function0;
                    Function0 function04 = function02;
                    Function2 function24 = function22;
                    00AG r84 = r68;
                    C0tKV c0tKV2 = c0tKV;
                    int i3 = i;
                    ((Integer) obj3).intValue();
                    C155870tJj.LIZ(c0tK42, z7, z8, function23, function03, function04, function24, r84, c0tKV2, (009b) obj2, 009i.LIZ(i3 | 1));
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final void LIZIZ(boolean z, Function0<Unit> function0, 009b r24, int i) {
        int i2;
        01Wu r0 = r24.LJJIFFI(-1486448515);
        if ((i & 6) == 0) {
            i2 = (r0.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            00AG r7 = z ? 00g2.LIZJ(00AG.LIZ, false, (String) null, (01JR) null, function0, 7) : 00AG.LIZ;
            014k.LIZ.getClass();
            01WQ r9 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r0, r7);
            g.LLILL.getClass();
            02ef r4 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r4);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r9, g.a.LJFF);
            009f.LIZ(r0, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r0, r72, g.a.LIZLLL);
            C151030t0t.LIZ(C156020tJy.LIZ.LIZ(new 0PuG(2131838750)), null, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIILJJIL, 0L, 0, 0, false, 1, null, r0, 100663296, 754);
            01XE r73 = 00AG.LIZ;
            00xA.LIZ(v.LJIJI(r73, 4), r0);
            C151140t1e.LIZIZ(C0tBS.LJL, null, v.LJIILL(r73, 16), C149050sx7.LIZIZ(r0).P4, 0.0f, 0.0f, false, r0, 432, 112);
            r0.LJJJJJL(true);
        }
        01Wt r42 = r0.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new AObjectS7S0111000_24_I1(i, function0, z, 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(float r13, float r14, int r15, int r16, X.009b r17, X.00AG r18, kotlin.jvm.functions.Function2 r19) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155870tJj.LIZJ(float, float, int, int, X.009b, X.00AG, kotlin.jvm.functions.Function2):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.C155920tJo r42, kotlin.jvm.functions.Function0<kotlin.Unit> r43, kotlin.jvm.functions.Function0<kotlin.Unit> r44, X.00AG r45, kotlin.jvm.functions.Function2<? super java.util.List<java.lang.String>, ? super java.lang.Integer, kotlin.Unit> r46, X.009b r47, int r48, int r49) {
        /*
            Method dump skipped, instructions count: 1029
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155870tJj.LIZLLL(X.0tJo, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.00AG, kotlin.jvm.functions.Function2, X.009b, int, int):void");
    }

    public static final Set<String> LJ(C155920tJo c155920tJo, 02BI<String, Boolean> r12) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i = 0;
        for (Object obj : c155920tJo.LIZJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C0tK4 c0tK4 = (C0tK4) obj;
            int i3 = 0;
            for (Object obj2 : c0tK4.LIZJ) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0tK5 c0tK5 = (C0tK5) obj2;
                if (Intrinsics.LJI(r12.get(C155880tJk.LJIIIIZZ(i, i3, c0tK4.LIZ, c0tK5.LIZ)), Boolean.TRUE)) {
                    linkedHashSet.add(c0tK5.LIZ);
                }
                i3 = i4;
            }
            i = i2;
        }
        return linkedHashSet;
    }

    public static final void LJFF(final int i, final int i2, final int i3, 009b r34, 00AG r35, final String str, final Function0 function0, final boolean z) {
        int i4;
        long jLIZIZ;
        00AG r9 = r35;
        01Wu r0 = r34.LJJIFFI(109722065);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r0.LJIILJJIL(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= r0.LJJIJ(i) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= r0.LJFF(function0) ? 2048 : 1024;
        }
        int i5 = i3 & 16;
        if (i5 != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i4 |= r0.LJIILJJIL(r9) ? 16384 : 8192;
        }
        if ((i4 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i5 != 0) {
                r9 = 00AG.LIZ;
            }
            long jLIZ = C155930tJp.LIZ(r0);
            r0.LJJIJL(-1931269302);
            if (!z) {
                jLIZ = C149050sx7.LIZIZ(r0).j3;
            }
            r0.LJJJJJL(false);
            01ib r4 = C155880tJk.LIZIZ;
            009L r16 = 00bi.LIZ(jLIZ, 00eK.LJ(150, 0, r4, 2), "chipBg", r0, 432, 8);
            if (z) {
                r0.LJJIJL(260376033);
                jLIZIZ = C155930tJp.LIZIZ(r0);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(260429539);
                jLIZIZ = C149050sx7.LIZIZ(r0).N4;
                r0.LJJJJJL(false);
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ == r3) {
                objLJIIJ = new 02A9();
                r0.LJIIZILJ(objLJIIJ);
            }
            01nt r2 = (01nt) objLJIIJ;
            r0.LJJJJJL(false);
            009L r7 = 00e5.LIZIZ(((Boolean) 00tF.LIZ(r2, r0, 6).getValue()).booleanValue() ? 0.97f : 1.0f, 00eK.LJ(120, 0, r4, 2), 0.0f, "chipPress", (Function1) null, r0, 3120, 20);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r3) {
                objLJIIJ2 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ2);
            }
            01X7 r13 = (01X7) objLJIIJ2;
            r0.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r0.LJJIJL(5004770);
            Object objLJIIJ3 = r0.LJIIJ();
            if (objLJIIJ3 == r3) {
                objLJIIJ3 = new 0Z3b(r13, (03z4) null);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ3, r0);
            009L r8 = 00e5.LIZIZ(((Boolean) r13.getValue()).booleanValue() ? 1.0f : 0.0f, new 02Va(300, (i * 24) + 50, r4), 0.0f, "chipEnter", (Function1) null, r0, 3072, 20);
            r0.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r0.LJIILJJIL(r8) | r0.LJIILJJIL(r7);
            Object objLJIIJ4 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ4 == r3) {
                objLJIIJ4 = new AObjectS258S0200000_18_I1(r8, r7, 5);
                r0.LJIIZILJ(objLJIIJ4);
            }
            r0.LJJJJJL(false);
            00AG r42 = 008V.LJIIJ(00g2.LIZ(00gG.LIZIZ(01ET.LIZ(v.LJIIIZ(00Ai.LIZ(r9, (Function1) objLJIIJ4), 48, 0.0f, 2), 01Ix.LIZIZ(16)), ((01Ng) r16.getValue()).LIZ, 01O0.LIZ), r2, (00g6) null, true, (String) null, (01JR) null, function0), 12, 0.0f, 2);
            014k.LIZ.getClass();
            00y0 r72 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r43 = 00AA.LIZLLL(r0, r42);
            g.LLILL.getClass();
            02ef r82 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r82);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r72, g.a.LJFF);
            009f.LIZ(r0, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r0, r43, g.a.LIZLLL);
            C151030t0t.LIZ(str, null, jLIZIZ, C149050sx7.LJ(r0).LJIILIIL, 0L, 0, 2, false, 2, null, r0, (i4 & 14) | 102236160, 690);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            final 00AG r31 = r9;
            r1.LIZLLL = new Function2() { // from class: X.0tJx
                public final Object invoke(Object obj, Object obj2) {
                    String str2 = str;
                    boolean z2 = z;
                    int i6 = i;
                    Function0 function02 = function0;
                    00AG r53 = r31;
                    int i7 = i2;
                    ((Integer) obj2).intValue();
                    C155870tJj.LJFF(i6, 009i.LIZ(i7 | 1), i3, (009b) obj, r53, str2, function02, z2);
                    return Unit.LIZ;
                }
            };
        }
    }
}
