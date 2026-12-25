package X;

import androidx.compose.foundation.layout.v;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153140t8w {
    public static final void LIZ(00AG r11, 009b r12, int i, int i2) {
        int i3;
        01Wu r3 = r12.LJJIFFI(23789766);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJIILJJIL(r11) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r11 = 00AG.LIZ;
            }
            00AG r1 = v.LJII(v.LJI(r11), 34);
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r3);
            023c r2 = r3.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r3, r1);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r3.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJJJI) {
                r3.LJIIJJI(r13);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r7, g.a.LJFF);
            009f.LIZ(r3, r2, g.a.LJ);
            02eX r22 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r22);
            }
            009f.LIZ(r3, r5, g.a.LIZLLL);
            h.LIZ(00gG.LIZIZ(01ET.LIZ(v.LJII(v.LJIJI(008V.LJIIL(01pJ.LIZ.LIZIZ(00AG.LIZ, 014h.LJIIIIZZ), 0.0f, 0.0f, 0.0f, 9, 7), 134), 5), 01Ix.LIZIZ(100)), 01Ng.LIZJ(01Ng.LJ, 0.9f), 01O0.LIZ), r3, 0);
            r3.LJJJJJL(true);
        }
        01Wt r14 = r3.LJJJJZ();
        if (r14 != null) {
            r14.LIZLLL = new C0t93(i, i2, r11);
        }
    }

    public static final void LIZIZ(C153150t8x c153150t8x, boolean z, Function0<Unit> function0, 00AG r45, 009b r46, int i, int i2) {
        int i3;
        00AG r5 = r45;
        01Wu r0 = r46.LJJIFFI(2017156593);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(c153150t8x) ? 4 : 2) | i;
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
            i3 |= r0.LJIILJJIL(r5) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            00AG r11 = 00g2.LIZJ(01ET.LIZ(r5, 01Ix.LIZIZ(12)), false, (String) null, (01JR) null, function0, 7);
            014k.LIZ.getClass();
            01WH r10 = 008I.LIZ(008H.LJ, 014h.LJIILJJIL, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r8 = r0.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r112 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r112);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r10, g.a.LJFF);
            009f.LIZ(r0, r8, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r0, r4, g.a.LIZLLL);
            01XE r42 = 00AG.LIZ;
            LIZJ(c153150t8x, z, 01EO.LIZ(r42, z ? 1.0f : 0.33f), r0, (i3 & 14) | (i3 & 112), 0);
            C151030t0t.LIZ(c153150t8x.LIZIZ, v.LJI(008V.LJIIL(r42, 0.0f, 8, 0.0f, 0.0f, 13)), 01Ng.LIZJ(01Ng.LJ, 0.88f), 000d.LIZIZ(0, 0, 16646137, 0L, 00u2.LJFF(13), 0L, 00u2.LIZLLL(16.25d), (01OF) null, (01T9) null, (000u) null, C149050sx7.LJ(r0).LJIJI, (00YM) null, (00Yb) null, (00Yd) null, 00Y7.LLJJJJ, (00qr) null, (00qw) null, (String) null), 0L, 3, 2, false, 1, null, r0, 102236592, 656);
            r0.LJJJJJL(true);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new C147210su9(c153150t8x, z, function0, r5, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C153150t8x r26, boolean r27, X.00AG r28, X.009b r29, int r30, int r31) {
        /*
            Method dump skipped, instructions count: 601
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153140t8w.LIZJ(X.0t8x, boolean, X.00AG, X.009b, int, int):void");
    }

    public static final void LIZLLL(int i, int i2, 009b r37, 00AG r38, Function0 function0) {
        int i3;
        00AG r15 = r38;
        01Wu r0 = r37.LJJIFFI(-1938552977);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r15) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r15 = 00AG.LIZ;
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = 050n.LJIJI(2131862234);
                if (objLJIIJ == null) {
                    objLJIIJ = "";
                }
                r0.LJIIZILJ(objLJIIJ);
            }
            String str = (String) objLJIIJ;
            r0.LJJJJJL(false);
            00AG r3 = v.LJII(v.LJI(r15), 54);
            014k.LIZ.getClass();
            00y0 r8 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r0, r3);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            02ea r11 = g.a.LJFF;
            009f.LIZ(r0, r8, r11);
            02ec r10 = g.a.LJ;
            009f.LIZ(r0, r6, r10);
            02eX r9 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r9);
            }
            02eb r82 = g.a.LIZLLL;
            009f.LIZ(r0, r32, r82);
            01pJ r33 = 01pJ.LIZ;
            long jLIZLLL = 01Np.LIZLLL(4294375158L);
            000d r62 = C149050sx7.LJ(r0).LJI;
            01XE r2 = 00AG.LIZ;
            01sy r7 = 014h.LJFF;
            C151030t0t.LIZ(str, r33.LIZIZ(r2, r7), jLIZLLL, r62, 0L, 0, 2, false, 1, null, r0, 102236550, 688);
            00AG r14 = 01ET.LIZ(v.LJIILL(008V.LJIIL(r33.LIZIZ(r2, 014h.LJI), 0.0f, 0.0f, 12, 0.0f, 11), 30), 01Ix.LIZ);
            long j = 01Ng.LJ;
            00AG r4 = 00g2.LIZJ(00gG.LIZIZ(r14, 01Ng.LIZJ(j, 0.13f), 01O0.LIZ), false, (String) null, (01JR) null, function0, 7);
            00y0 r72 = h.LIZLLL(r7, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r34 = r0.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r0, r4);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r72, r11);
            009f.LIZ(r0, r34, r10);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r9);
            }
            009f.LIZ(r0, r42, r82);
            C151140t1e.LIZIZ(C0tBS.P1, null, v.LJIILL(r2, 20), j, 0.0f, 0.0f, false, r0, 3504, 112);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r43 = r0.LJJJJZ();
        if (r43 != null) {
            r43.LIZLLL = new C0t94(i, i2, r15, function0);
        }
    }

    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    public static final void LJ(boolean z, List<C153150t8x> list, long j, Function0<Unit> function0, Function1<? super Long, Unit> function1, 00AG r31, 009b r32, int i, int i2) {
        int i3;
        ?? r1;
        00AG r5 = r31;
        01Wu r2 = r32.LJJIFFI(-1989262326);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJFF(list) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJJIJIIJI(j) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r2.LJFF(function0) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r2.LJFF(function1) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r2.LJIILJJIL(r5) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r2);
            023c r7 = r2.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r2, r5);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r12);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r10, g.a.LJFF);
            009f.LIZ(r2, r7, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r2, r8, g.a.LIZLLL);
            01pJ r73 = 01pJ.LIZ;
            r2.LJJIJL(-2062921315);
            if (z) {
                00AG r102 = 00gG.LIZIZ(v.LJ(00AG.LIZ), C0t9B.LJIJJ, 01O0.LIZ);
                r2.LJJIJL(1849434622);
                Object objLJIIJ = r2.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = new 02A9();
                    r2.LJIIZILJ(objLJIIJ);
                }
                r2.LJJJJJL(false);
                00AG r0 = 00g2.LIZ(r102, (01nt) objLJIIJ, (00g6) null, true, (String) null, (01JR) null, function0);
                r1 = 0;
                h.LIZ(r0, r2, 0);
            } else {
                r1 = 0;
            }
            r2.LJJJJJL((boolean) r1);
            01ib r13 = C0t9B.LIZ;
            02Va r82 = 00eK.LJ(280, (int) r1, r13, 2);
            r2.LJJIJL(1849434622);
            Object objLJIIJ2 = r2.LJIIJ();
            009b.LIZ.getClass();
            009U r122 = 009V.LIZIZ;
            if (objLJIIJ2 == r122) {
                objLJIIJ2 = new C0t95();
                r2.LJIIZILJ(objLJIIJ2);
            }
            r2.LJJJJJL(false);
            01hX r14 = 0081.LJIJ(r82, (Function1) objLJIIJ2).LIZIZ(0081.LJ(0.0f, 00eK.LJ(280, 0, (00e3) null, 6)));
            02Va r15 = 00eK.LJ(280, 0, r13, 2);
            r2.LJJIJL(1849434622);
            Object objLJIIJ3 = r2.LJIIJ();
            if (objLJIIJ3 == r122) {
                objLJIIJ3 = new C0t96();
                r2.LJIIZILJ(objLJIIJ3);
            }
            r2.LJJJJJL(false);
            007z.LJI(z, r73.LIZIZ(00AG.LIZ, 014h.LJIIIIZZ), r14, 0081.LJIL(r15, (Function1) objLJIIJ3).LIZIZ(0081.LJI(0.0f, 00eK.LJ(280, 0, (00e3) null, 6))), (String) null, 00tO.LIZJ(-481851412, new C0t90(list, j, function0, function1), r2), r2, (i3 & 14) | 200064, 16);
            r2.LJJJJJL(true);
        }
        01Wt r16 = r2.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new C153160t8y(z, list, j, function0, function1, r5, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(java.util.List<X.C153150t8x> r24, long r25, kotlin.jvm.functions.Function0<kotlin.Unit> r27, kotlin.jvm.functions.Function1<? super java.lang.Long, kotlin.Unit> r28, X.009b r29, int r30) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153140t8w.LJFF(java.util.List, long, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.009b, int):void");
    }
}
