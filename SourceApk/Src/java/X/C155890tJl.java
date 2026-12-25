package X;

import Y.AObjectS0S1212000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS94S0400000_24_I1;
import androidx.compose.foundation.layout.v;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155890tJl {
    public static final 01ib LIZ = new 01ib(0.32f, 0.72f, 0.0f, 1.0f);

    public static final void LIZ(final C0tK4 c0tK4, final boolean z, final boolean z2, final Function2<? super Integer, ? super String, Boolean> function2, final Function0<Unit> function0, final Function2<? super Integer, ? super String, Unit> function22, 00AG r45, C0tKV c0tKV, 009b r47, final int i, final int i2) {
        int i3;
        00AG r5;
        01Wu r0;
        C0tKV c0tKV2 = c0tKV;
        00AG r18 = r45;
        01Wu r02 = r47.LJJIFFI(-1858919168);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r02.LJIILJJIL(c0tK4) : r02.LJFF(c0tK4) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r02.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r02.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r02.LJFF(function2) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r02.LJFF(function0) ? 16384 : 8192;
        }
        if ((i2 & 32) != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r02.LJFF(function22) ? 131072 : 65536;
        }
        int i4 = i2 & 64;
        if (i4 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r02.LJIILJJIL(r18) ? 1048576 : 524288;
        }
        int i5 = i2 & 128;
        if (i5 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r02.LJFF(c0tKV2) ? 8388608 : 4194304;
        }
        if ((i3 & 4793491) == 4793490 && r02.LJIJJLI()) {
            r02.LJIL();
            r0 = r02;
        } else {
            if (i4 != 0) {
                r18 = 00AG.LIZ;
            }
            if (i5 != 0) {
                c0tKV2 = null;
            }
            boolean z3 = c0tK4.LIZ() && z2;
            r02.LJJIJL(1849434622);
            Object objLJIIJ = r02.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new 02A9();
                r02.LJIIZILJ(objLJIIJ);
            }
            01nt r3 = (01nt) objLJIIJ;
            r02.LJJJJJL(false);
            float f = ((Boolean) 00tF.LIZ(r3, r02, 6).getValue()).booleanValue() ? 0.99f : 1.0f;
            01ib r7 = LIZ;
            009L r11 = 00e5.LIZIZ(f, 00eK.LJ(120, 0, r7, 2), 0.0f, "cardPress", (Function1) null, r02, 3120, 20);
            00AG r10 = v.LJI(r18);
            r02.LJJIJL(5004770);
            boolean zLJIILJJIL = r02.LJIILJJIL(r11);
            Object objLJIIJ2 = r02.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new AObjectS287S0100000_24_I1(r11, 126);
                r02.LJIIZILJ(objLJIIJ2);
            }
            r02.LJJJJJL(false);
            00AG r112 = 00g2.LIZ(00gG.LIZIZ(01ET.LIZ(00Ai.LIZ(r10, (Function1) objLJIIJ2), 01Ix.LIZIZ(26)), C149050sx7.LIZIZ(r02).l3, 01O0.LIZ), r3, (00g6) null, true, (String) null, (01JR) null, function0);
            01WG r52 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r9 = 008I.LIZ(r52, 014h.LJIILIIL, r02, 0);
            int iLIZ = 009M.LIZ(r02);
            023c r6 = r02.LJJJJ();
            00AG r53 = 00AA.LIZLLL(r02, r112);
            g.LLILL.getClass();
            02ef r14 = g.a.LIZIZ;
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r14);
            } else {
                r02.LJII();
            }
            02ea r13 = g.a.LJFF;
            009f.LIZ(r02, r9, r13);
            02ec r12 = g.a.LJ;
            009f.LIZ(r02, r6, r12);
            02eX r113 = g.a.LJI;
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ));
                r02.LIZIZ(Integer.valueOf(iLIZ), r113);
            }
            02eb r102 = g.a.LIZLLL;
            009f.LIZ(r02, r53, r102);
            01pO r35 = 01pO.LIZ;
            if (z3) {
                float f2 = 16;
                r5 = 008V.LJIIJJI(v.LJI(00AG.LIZ), f2, f2, f2, 8);
            } else {
                r5 = 008V.LJIIJ(v.LJII(v.LJI(00AG.LIZ), 56), 16, 0.0f, 2);
            }
            01WQ r92 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r02, 48);
            int iLIZ2 = 009M.LIZ(r02);
            023c r62 = r02.LJJJJ();
            00AG r54 = 00AA.LIZLLL(r02, r5);
            if (!(r02.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r02.LJIILIIL();
            if (r02.LJJJI) {
                r02.LJIIJJI(r14);
            } else {
                r02.LJII();
            }
            009f.LIZ(r02, r92, r13);
            009f.LIZ(r02, r62, r12);
            if (r02.LJJJI || !Intrinsics.LJI(r02.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r02.LJIIZILJ(Integer.valueOf(iLIZ2));
                r02.LIZIZ(Integer.valueOf(iLIZ2), r113);
            }
            009f.LIZ(r02, r54, r102);
            01pH r132 = 01pH.LIZ;
            String str = c0tK4.LIZIZ;
            000d r114 = C149050sx7.LJ(r02).LJII;
            long j = C149050sx7.LIZIZ(r02).N4;
            01XE r63 = 00AG.LIZ;
            C151030t0t.LIZ(str, r132.LIZ(r63, 1.0f, true), j, r114, 0L, 0, 2, false, 1, null, r02, 102236160, 688);
            00xA.LIZ(v.LJIJI(r63, 8), r02);
            int i6 = i3 >> 3;
            C151010t0r.LIZ(z, null, 24, 14, r02, (i6 & 14) | 3456, 2);
            r02.LJJJJJL(true);
            r02.LJJIJL(-1947661609);
            if (c0tK4.LIZ()) {
                r0 = r02;
                007z.LIZLLL(r35, z2, (00AG) null, 0081.LIZLLL(00eK.LJ(280, 0, r7, 2), (01sx) null, 14).LIZIZ(0081.LJ(0.0f, 00eK.LJ(280, 0, r7, 2))), 0081.LJIILL(00eK.LJ(280, 0, r7, 2), (01sx) null, 14).LIZIZ(0081.LJI(0.0f, 00eK.LJ(280, 0, r7, 2))), (String) null, 00tO.LIZJ(1756669801, new AObjectS94S0400000_24_I1(c0tK4, function2, function22, c0tKV2, 4), r02), r0, (i6 & 112) | 1600518, 18);
            } else {
                r0 = r02;
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            final 00AG r122 = r18;
            final C0tKV c0tKV3 = c0tKV2;
            r2.LIZLLL = new Function2() { // from class: X.0tJw
                public final Object invoke(Object obj2, Object obj3) {
                    C0tK4 c0tK42 = c0tK4;
                    boolean z4 = z;
                    boolean z5 = z2;
                    Function2 function23 = function2;
                    Function0 function02 = function0;
                    Function2 function24 = function22;
                    00AG r72 = r122;
                    C0tKV c0tKV4 = c0tKV3;
                    int i7 = i;
                    int i8 = i2;
                    ((Integer) obj3).intValue();
                    C155890tJl.LIZ(c0tK42, z4, z5, function23, function02, function24, r72, c0tKV4, (009b) obj2, 009i.LIZ(i7 | 1), i8);
                    return Unit.LIZ;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(float r13, float r14, int r15, int r16, X.009b r17, X.00AG r18, kotlin.jvm.functions.Function2 r19) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155890tJl.LIZIZ(float, float, int, int, X.009b, X.00AG, kotlin.jvm.functions.Function2):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C155920tJo r42, kotlin.jvm.functions.Function0<kotlin.Unit> r43, kotlin.jvm.functions.Function0<kotlin.Unit> r44, X.00AG r45, kotlin.jvm.functions.Function2<? super java.util.List<java.lang.String>, ? super java.lang.Integer, kotlin.Unit> r46, X.009b r47, int r48, int r49) {
        /*
            Method dump skipped, instructions count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155890tJl.LIZJ(X.0tJo, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.00AG, kotlin.jvm.functions.Function2, X.009b, int, int):void");
    }

    public static final Set<String> LIZLLL(C155920tJo c155920tJo, 02BI<String, Boolean> r12) {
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

    public static final void LJ(02BI<String, Boolean> r1, 02sE<String> r2, long j, Function2<? super List<String>, ? super Integer, Unit> function2, 01X7<Boolean> r6, String str, boolean z) {
        r1.put(str, Boolean.valueOf(z));
        if (!z) {
            r2.remove(str);
            return;
        }
        if (!r2.contains(str)) {
            r2.add(str);
        }
        if (((Boolean) r6.getValue()).booleanValue()) {
            return;
        }
        r6.setValue(Boolean.TRUE);
        C0tK1.LIZ(0HDs.LJI(j), r2.LJIIJ(), function2);
    }

    public static final void LJFF(int i, int i2, 009b r29, 00AG r30, String str, Function0 function0, boolean z) {
        int i3;
        long jLIZIZ;
        00AG r8 = r30;
        01Wu r0 = r29.LJJIFFI(33116958);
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
            i3 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function0) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJIILJJIL(r8) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r8 = 00AG.LIZ;
            }
            long jLIZ = C155930tJp.LIZ(r0);
            r0.LJJIJL(1760633687);
            if (!z) {
                jLIZ = C149050sx7.LIZIZ(r0).j3;
            }
            r0.LJJJJJL(false);
            01ib r6 = LIZ;
            009L r12 = 00bi.LIZ(jLIZ, 00eK.LJ(150, 0, r6, 2), "chipBg", r0, 432, 8);
            if (z) {
                r0.LJJIJL(-1254753260);
                jLIZIZ = C155930tJp.LIZIZ(r0);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-1254699754);
                jLIZIZ = C149050sx7.LIZIZ(r0).N4;
                r0.LJJJJJL(false);
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new 02A9();
                r0.LJIIZILJ(objLJIIJ);
            }
            01nt r2 = (01nt) objLJIIJ;
            r0.LJJJJJL(false);
            009L r7 = 00e5.LIZIZ(((Boolean) 00tF.LIZ(r2, r0, 6).getValue()).booleanValue() ? 0.97f : 1.0f, 00eK.LJ(120, 0, r6, 2), 0.0f, "chipPress", (Function1) null, r0, 3120, 20);
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL = r0.LJIILJJIL(r7);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new AObjectS287S0100000_24_I1(r7, 127);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r22 = 008V.LJIIJ(00g2.LIZ(00gG.LIZIZ(01ET.LIZ(v.LJIIIZ(00Ai.LIZ(r8, (Function1) objLJIIJ2), 48, 0.0f, 2), 01Ix.LIZIZ(16)), ((01Ng) r12.getValue()).LIZ, 01O0.LIZ), r2, (00g6) null, true, (String) null, (01JR) null, function0), 12, 0.0f, 2);
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r0);
            023c r72 = r0.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r0, r22);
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
            009f.LIZ(r0, r10, g.a.LJFF);
            009f.LIZ(r0, r72, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r0, r62, g.a.LIZLLL);
            C151030t0t.LIZ(str, null, jLIZIZ, C149050sx7.LJ(r0).LJIILIIL, 0L, 0, 2, false, 2, null, r0, (i3 & 14) | 102236160, 690);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AObjectS0S1212000_24_I1(i, i2, r8, str, function0, z, 5);
        }
    }
}
