package X;

import androidx.compose.foundation.layout.v;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS0S0712000_24_I1;
import kotlin.jvm.internal.AwS16S0111000_24_I1;
import kotlin.jvm.internal.AwS35S0401000_24_I1;
import kotlin.jvm.internal.AwS99S0110000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0swF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148510swF {
    public static final void LIZ(C133880sWu c133880sWu, boolean z, Function1<? super Integer, Unit> function1, Function0<Unit> function0, Function1<? super Boolean, Unit> function12, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, 009b r49, int i, int i2) {
        int i3;
        Function0<Unit> function05 = function04;
        Function0<Unit> function06 = function02;
        Function0<Unit> function07 = function0;
        Function1<? super Integer, Unit> function13 = function1;
        boolean z2 = z;
        Function1<? super Boolean, Unit> function14 = function12;
        Function0<Unit> function08 = function03;
        C133880sWu c133880sWu2 = c133880sWu;
        01Wu r0 = r49.LJJIFFI(344200138);
        if ((i & 6) == 0) {
            i3 = (((i2 & 1) == 0 && r0.LJFF(c133880sWu2)) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJJIIZ(z2) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function13) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJFF(function07) ? 2048 : 1024;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJFF(function14) ? 16384 : 8192;
        }
        int i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJFF(function06) ? 131072 : 65536;
        }
        int i9 = i2 & 64;
        if (i9 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r0.LJFF(function08) ? 1048576 : 524288;
        }
        int i10 = i2 & 128;
        if (i10 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r0.LJFF(function05) ? 8388608 : 4194304;
        }
        if ((i3 & 4793491) == 4793490 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJLI();
            if ((i & 1) == 0 || r0.LJJLI()) {
                if ((i2 & 1) != 0) {
                    c133880sWu2 = new C133880sWu(0);
                    i3 &= -15;
                }
                if (i4 != 0) {
                    z2 = true;
                }
                if (i5 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ == 009V.LIZIZ) {
                        objLJIIJ = AFwS202S0000000_24_I1.get$arr$(328);
                        r0.LJIIZILJ(objLJIIJ);
                    }
                    function13 = (Function1) objLJIIJ;
                    r0.LJJJJJL(false);
                }
                if (i6 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ2 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ2 == 009V.LIZIZ) {
                        objLJIIJ2 = AFwS153S0000000_24_I1.get$arr$(360);
                        r0.LJIIZILJ(objLJIIJ2);
                    }
                    function07 = (Function0) objLJIIJ2;
                    r0.LJJJJJL(false);
                }
                if (i7 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ3 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj = objLJIIJ3;
                    if (objLJIIJ3 == 009V.LIZIZ) {
                        Object obj2 = AFwS202S0000000_24_I1.get$arr$(329);
                        r0.LJIIZILJ(obj2);
                        obj = obj2;
                    }
                    function14 = (Function1) obj;
                    r0.LJJJJJL(false);
                }
                if (i8 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ4 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ4 == 009V.LIZIZ) {
                        objLJIIJ4 = AFwS153S0000000_24_I1.get$arr$(361);
                        r0.LJIIZILJ(objLJIIJ4);
                    }
                    function06 = (Function0) objLJIIJ4;
                    r0.LJJJJJL(false);
                }
                if (i9 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ5 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ5 == 009V.LIZIZ) {
                        objLJIIJ5 = AFwS153S0000000_24_I1.get$arr$(362);
                        r0.LJIIZILJ(objLJIIJ5);
                    }
                    function08 = (Function0) objLJIIJ5;
                    r0.LJJJJJL(false);
                }
                if (i10 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ6 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ6 == 009V.LIZIZ) {
                        objLJIIJ6 = AFwS153S0000000_24_I1.get$arr$(363);
                        r0.LJIIZILJ(objLJIIJ6);
                    }
                    function05 = (Function0) objLJIIJ6;
                    r0.LJJJJJL(false);
                }
            } else {
                r0.LJIL();
                if ((i2 & 1) != 0) {
                    i3 &= -15;
                }
            }
            r0.LJJJJL();
            02E8 r11 = 01Ix.LIZLLL(C149050sx7.LIZJ(r0).LJIIIZ, C149050sx7.LIZJ(r0).LJIIIZ, 0.0f, 0.0f, 12);
            01XE r23 = 00AG.LIZ;
            00AG r27 = v.LJ(r23);
            r0.LJJIJL(1849434622);
            Object objLJIIJ7 = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ7 == r4) {
                objLJIIJ7 = new 02A9();
                r0.LJIIZILJ(objLJIIJ7);
            }
            r0.LJJJJJL(false);
            00AG r3 = 00g2.LIZ(r27, (01nt) objLJIIJ7, (00g6) null, true, (String) null, (01JR) null, function05);
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LJIIIIZZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r0, r3);
            g.LLILL.getClass();
            02ef r21 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r21);
            } else {
                r0.LJII();
            }
            02ea r20 = g.a.LJFF;
            009f.LIZ(r0, r7, r20);
            02ec r19 = g.a.LJ;
            009f.LIZ(r0, r6, r19);
            02eX r72 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            02eb r62 = g.a.LIZLLL;
            009f.LIZ(r0, r12, r62);
            01pJ r18 = 01pJ.LIZ;
            00AG r35 = v.LJI(r23);
            r0.LJJIJL(1849434622);
            Object objLJIIJ8 = r0.LJIIJ();
            if (objLJIIJ8 == r4) {
                objLJIIJ8 = new 02A9();
                r0.LJIIZILJ(objLJIIJ8);
            }
            01nt r122 = (01nt) objLJIIJ8;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ9 = r0.LJIIJ();
            if (objLJIIJ9 == r4) {
                objLJIIJ9 = AFwS153S0000000_24_I1.get$arr$(364);
                r0.LJIIZILJ(objLJIIJ9);
            }
            r0.LJJJJJL(false);
            00AG r42 = 008V.LJIIL(C146720stM.LIZ(01ET.LIZ(00g2.LIZ(r35, r122, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ9), r11), r11), 0.0f, 0.0f, 0.0f, 34, 7);
            01WH r123 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r112 = r0.LJJJJ();
            00AG r43 = 00AA.LIZLLL(r0, r42);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r21);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r123, r20);
            009f.LIZ(r0, r112, r19);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r72);
            }
            009f.LIZ(r0, r43, r62);
            float f = 16;
            00AG r272 = 008V.LJIIJ(v.LJI(r23), f, 0.0f, 2);
            float f2 = 20;
            00AG r32 = 008V.LJIIL(r272, 0.0f, f2, 0.0f, 4, 5);
            00y0 r124 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r113 = r0.LJJJJ();
            00AG r44 = 00AA.LIZLLL(r0, r32);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r21);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r124, r20);
            009f.LIZ(r0, r113, r19);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r72);
            }
            009f.LIZ(r0, r44, r62);
            String strLIZIZ = 01Eh.LIZIZ(2131860035, r0);
            long j = C149050sx7.LIZIZ(r0).M4;
            000d r33 = C149050sx7.LJ(r0).LJJIII;
            01sy r13 = 014h.LJFF;
            C151030t0t.LIZ(strLIZIZ, 008V.LJIIJ(r18.LIZIZ(r23, r13), 48, 0.0f, 2), j, r33, 0L, 3, 0, false, 0, null, r0, 0, 976);
            00AG r34 = v.LJIILL(r18.LIZIZ(r23, 014h.LJI), 32);
            02E8 r125 = 01Ix.LIZ;
            00AG r36 = 00g2.LIZJ(00gG.LIZIZ(01ET.LIZ(r34, r125), C149050sx7.LIZIZ(r0).d3, r125), false, (String) null, (01JR) null, 0fct.LIZ(((i3 >> 15) & 112) | 6, 0, 2000L, r0, function08), 7);
            00y0 r126 = h.LIZLLL(r13, false);
            int iLIZ4 = 009M.LIZ(r0);
            023c r114 = r0.LJJJJ();
            00AG r45 = 00AA.LIZLLL(r0, r36);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r21);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r126, r20);
            009f.LIZ(r0, r114, r19);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r72);
            }
            009f.LIZ(r0, r45, r62);
            C151140t1e.LIZIZ(C0tBS.y0, null, null, C149050sx7.LIZIZ(r0).M4, f2, f2, false, r0, 221232, 68);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJII(r23, f), r0);
            int i11 = i3 >> 3;
            LIZJ(c133880sWu2, function13, 0fct.LIZ((i3 >> 6) & 112, 1, 0L, r0, function07), function14, r0, (i3 & 14) | (i11 & 112) | (i11 & 7168));
            00xA.LIZ(v.LJII(r23, f2), r0);
            C0t3O.LIZJ(0fct.LIZ((i3 >> 12) & 112, 1, 0L, r0, function06), 01Eh.LIZIZ(2131860465, r0), 008V.LJIIJ(v.LJI(r23), f2, 0.0f, 2), z2, 0L, false, null, null, null, C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15), C146720stM.LIZIZ(r0), null, false, r0, ((i3 << 6) & 7168) | 384, 0, 6640);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS0S0712000_24_I1(c133880sWu2, (C133880sWu) z2, (boolean) function13, (Function1<? super Integer, Unit>) function07, (Function0<Unit>) function14, (Function1<? super Boolean, Unit>) function06, function08, function05, (Function0<Unit>) i, i2, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.util.List<java.lang.String> r30, int r31, java.lang.String r32, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r33, kotlin.jvm.functions.Function0<kotlin.Unit> r34, X.00AG r35, X.009b r36, int r37, int r38) {
        /*
            Method dump skipped, instructions count: 1099
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148510swF.LIZIZ(java.util.List, int, java.lang.String, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.00AG, X.009b, int, int):void");
    }

    public static final void LIZJ(C133880sWu c133880sWu, Function1<? super Integer, Unit> function1, Function0<Unit> function0, Function1<? super Boolean, Unit> function12, 009b r36, int i) {
        int i2;
        01Wu r4 = r36.LJJIFFI(841043680);
        if ((i & 6) == 0) {
            i2 = (r4.LJFF(c133880sWu) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r4.LJFF(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r4.LJFF(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r4.LJFF(function12) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            01XE r2 = 00AG.LIZ;
            00AG r6 = 008V.LJIIJ(v.LJI(r2), 20, 0.0f, 2);
            01WG r18 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r8 = 014h.LJIILIIL;
            01WH r5 = 008I.LIZ(r18, r8, r4, 0);
            int iLIZ = 009M.LIZ(r4);
            023c r1 = r4.LJJJJ();
            00AG r11 = 00AA.LIZLLL(r4, r6);
            g.LLILL.getClass();
            02ef r7 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r7);
            } else {
                r4.LJII();
            }
            02ea r62 = g.a.LJFF;
            009f.LIZ(r4, r5, r62);
            02ec r52 = g.a.LJ;
            009f.LIZ(r4, r1, r52);
            02eX r12 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r12);
            }
            02eb r0 = g.a.LIZLLL;
            009f.LIZ(r4, r11, r0);
            00AG r122 = v.LJI(r2);
            01WH r14 = 008I.LIZ(r18, r8, r4, 0);
            int iLIZ2 = 009M.LIZ(r4);
            023c r13 = r4.LJJJJ();
            00AG r123 = 00AA.LIZLLL(r4, r122);
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r7);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r14, r62);
            009f.LIZ(r4, r13, r52);
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ2));
                r4.LIZIZ(Integer.valueOf(iLIZ2), r12);
            }
            009f.LIZ(r4, r123, r0);
            C151030t0t.LIZ(01Eh.LIZIZ(2131860468, r4), null, C149050sx7.LIZIZ(r4).M4, C149050sx7.LJ(r4).LJJIIJ, 0L, 0, 0, false, 0, null, r4, 0, 1010);
            float f = 8;
            00xA.LIZ(v.LJII(r2, f), r4);
            List<String> list = c133880sWu.LIZ;
            String str = c133880sWu.LIZJ;
            int i3 = i2 << 6;
            LIZIZ(list, str != null ? -1 : c133880sWu.LIZIZ, str, function1, function0, v.LJI(r2), r4, (i3 & 7168) | 196608 | (i3 & 57344), 0);
            r4.LJJJJJL(true);
            01sx r15 = 014h.LJIIJJI;
            00AG r142 = 008V.LJIIJ(v.LJI(r2), 0.0f, 10, 1);
            01WQ r152 = 008W.LIZ(008H.LIZ, r15, r4, 48);
            int iLIZ3 = 009M.LIZ(r4);
            023c r112 = r4.LJJJJ();
            00AG r143 = 00AA.LIZLLL(r4, r142);
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r7);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r152, r62);
            009f.LIZ(r4, r112, r52);
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ3));
                r4.LIZIZ(Integer.valueOf(iLIZ3), r12);
            }
            009f.LIZ(r4, r143, r0);
            00AG r132 = 01pH.LIZ.LIZ(r2, 1.0f, true);
            01WH r124 = 008I.LIZ(r18, r8, r4, 0);
            int iLIZ4 = 009M.LIZ(r4);
            023c r113 = r4.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r4, r132);
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r7);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r124, r62);
            009f.LIZ(r4, r113, r52);
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ4));
                r4.LIZIZ(Integer.valueOf(iLIZ4), r12);
            }
            009f.LIZ(r4, r82, r0);
            C151030t0t.LIZ(01Eh.LIZIZ(2131860471, r4), null, C149050sx7.LIZIZ(r4).M4, C149050sx7.LJ(r4).LJJIIJ, 0L, 0, 0, false, 0, null, r4, 0, 1010);
            00xA.LIZ(v.LJII(r2, 2), r4);
            C151030t0t.LIZ(01Eh.LIZIZ(2131860472, r4), null, C149050sx7.LIZIZ(r4).P4, C149050sx7.LJ(r4).LJIIZILJ, 0L, 0, 0, false, 0, null, r4, 0, 1010);
            r4.LJJJJJL(true);
            00xA.LIZ(v.LJIJI(r2, f), r4);
            LIZLLL(c133880sWu.LIZLLL, function12, r4, (i2 >> 6) & 112);
            r4.LJJJJJL(true);
            r4.LJJJJJL(true);
        }
        01Wt r16 = r4.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new AwS35S0401000_24_I1(c133880sWu, (C133880sWu) function1, (Function1<? super Integer, Unit>) function0, (Function0<Unit>) function12, (Function1<? super Boolean, Unit>) i, 7);
        }
    }

    public static final void LIZLLL(boolean z, Function1<? super Boolean, Unit> function1, 009b r19, int i) {
        int i2;
        long j;
        01Wu r7 = r19.LJJIFFI(-574378336);
        if ((i & 6) == 0) {
            i2 = (r7.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r7.LJFF(function1) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            02E8 r12 = 01Ix.LIZIZ(C149050sx7.LIZJ(r7).LJIILL);
            01XE r6 = 00AG.LIZ;
            00AG r11 = 01ET.LIZ(v.LJII(v.LJIJI(r6, 48), 26), r12);
            if (z) {
                r7.LJJIJL(2073213008);
                j = C149050sx7.LIZIZ(r7).M3;
            } else {
                r7.LJJIJL(2073214223);
                j = C149050sx7.LIZIZ(r7).G3;
            }
            r7.LJJJJJL(false);
            00AG r14 = 00gG.LIZIZ(r11, j, r12);
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            009U r122 = 009V.LIZIZ;
            if (objLJIIJ == r122) {
                objLJIIJ = new 02A9();
                r7.LJIIZILJ(objLJIIJ);
            }
            01nt r15 = (01nt) objLJIIJ;
            r7.LJJJJJL(false);
            r7.LJJIJL(-1633490746);
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 112) == 32);
            Object objLJIIJ2 = r7.LJIIJ();
            if (z2 || objLJIIJ2 == r122) {
                objLJIIJ2 = new AwS99S0110000_24_I1((Function1) function1, (Function1<? super Boolean, Unit>) z, true);
                r7.LJIIZILJ(objLJIIJ2);
            }
            r7.LJJJJJL(false);
            00AG r1 = 008V.LJIIIIZZ(00g2.LIZ(r14, r15, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ2), 2);
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r7);
            023c r9 = r7.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r7, r1);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r13);
            } else {
                r7.LJII();
            }
            009f.LIZ(r7, r10, g.a.LJFF);
            009f.LIZ(r7, r9, g.a.LJ);
            02eX r92 = g.a.LJI;
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ));
                r7.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            009f.LIZ(r7, r8, g.a.LIZLLL);
            00AG r0 = v.LJIILL(01pJ.LIZ.LIZIZ(r6, z ? 014h.LJI : 014h.LJ), 22);
            02E8 r82 = 01Ix.LIZ;
            h.LIZ(00gG.LIZIZ(01ET.LIZ(r0, r82), C149050sx7.LIZIZ(r7).f3, r82), r7, 0);
            r7.LJJJJJL(true);
        }
        01Wt r2 = r7.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS16S0111000_24_I1(i, function1, z, 11);
        }
    }
}
