package X;

import android.graphics.Bitmap;
import androidx.compose.foundation.layout.v;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS10S0501000_24_I1;
import kotlin.jvm.internal.AwS16S0111000_24_I1;
import kotlin.jvm.internal.AwS1S0202001_24_I1;
import kotlin.jvm.internal.AwS51S0102000_24_I1;
import kotlin.jvm.internal.AwS99S0110000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0swD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148490swD {
    public static final List<00th> LIZ;
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"avatar_1.png", "avatar_2.png", "avatar_3.png", "avatar_4.png"});

    static {
        float f = 48;
        float f2 = 64;
        LIZ = 0304.LJIIJJI(new 00th[]{new 00th(f), new 00th(f2), new 00th(f2), new 00th(f)});
    }

    public static final void LIZ(00Vo r22, float f, 00AG r24, 009b r25, int i, int i2) {
        int i3;
        00AG r0 = r24;
        01Wu r3 = r25.LJJIFFI(-632788361);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJFF(r22) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJJIIZI(f) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJIILJJIL(r0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r0 = 00AG.LIZ;
            }
            014k.LIZ.getClass();
            01sy r8 = 014h.LJFF;
            00AG r5 = v.LJIILL(r0, f);
            02E8 r7 = 01Ix.LIZ;
            00AG r52 = 01ET.LIZ(r5, r7);
            00y0 r10 = h.LIZLLL(r8, false);
            int iLIZ = 009M.LIZ(r3);
            023c r82 = r3.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r3, r52);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r3.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJJJI) {
                r3.LJIIJJI(r11);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r10, g.a.LJFF);
            009f.LIZ(r3, r82, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r3, r9, g.a.LIZLLL);
            if (r22 != null) {
                r3.LJJIJL(1919061820);
                00g3.LIZ(r22, (String) null, 01ET.LIZ(v.LJ(00AG.LIZ), r7), (014k) null, (00xu) null, 0.0f, (01Nl) null, r3, (i3 & 14) | 48, 120);
                r3.LJJJJJL(false);
            } else {
                r3.LJJIJL(1919300086);
                float f2 = f * 0.45f;
                C151140t1e.LIZIZ(C0tBS.U, null, null, C149050sx7.LIZIZ(r3).P4, f2, f2, false, r3, 48, 68);
                r3.LJJJJJL(false);
            }
            r3.LJJJJJL(true);
        }
        01Wt r4 = r3.LJJJJZ();
        if (r4 != null) {
            r4.LIZLLL = new AwS1S0202001_24_I1(r22, f, r0, i, i2, 3);
        }
    }

    public static final void LIZIZ(00AG r26, 009b r27, int i, int i2) {
        int i3;
        00AG r9 = r26;
        01Wu r0 = r27.LJJIFFI(374831536);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(r9) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r9 = 00AG.LIZ;
            }
            014k.LIZ.getClass();
            int i5 = ((i3 & 14) | 432) >> 3;
            01WQ r5 = 008W.LIZ(008H.LJ, 014h.LJIIL, r0, (i5 & 112) | (i5 & 14));
            int iLIZ = 009M.LIZ(r0);
            023c r2 = r0.LJJJJ();
            00AG r3 = 00AA.LIZLLL(r0, r9);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r8);
            } else {
                r0.LJII();
            }
            02ea r7 = g.a.LJFF;
            009f.LIZ(r0, r5, r7);
            02ec r6 = g.a.LJ;
            009f.LIZ(r0, r2, r6);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            02eb r4 = g.a.LIZLLL;
            009f.LIZ(r0, r3, r4);
            01pH r11 = 01pH.LIZ;
            01XE r1 = 00AG.LIZ;
            float f = 6;
            00xA.LIZ(v.LJIJI(r1, f), r0);
            List<String> list = LIZIZ;
            00Vo r18 = LJI(r0, (String) ListProtector.get(list, 0));
            List<00th> list2 = LIZ;
            LIZ(r18, ((00th) ListProtector.get(list2, 0)).LL, null, r0, 0, 4);
            float f2 = 20;
            00xA.LIZ(v.LJIJI(r1, f2), r0);
            LIZ(LJI(r0, (String) ListProtector.get(list, 1)), ((00th) ListProtector.get(list2, 1)).LL, null, r0, 0, 4);
            01sy r14 = 014h.LJFF;
            00AG r112 = r11.LIZIZ(008V.LJIIJ(r1, 10, 0.0f, 2), 014h.LJIIJJI);
            00y0 r15 = h.LIZLLL(r14, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r142 = r0.LJJJJ();
            00AG r113 = 00AA.LIZLLL(r0, r112);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r8);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r15, r7);
            009f.LIZ(r0, r142, r6);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r52);
            }
            009f.LIZ(r0, r113, r4);
            00g3.LIZ(01Ec.LIZ(2130972554, r0, 0), (String) null, 008V.LJIIJ(r1, 2, 0.0f, 2), (014k) null, (00xu) null, 0.0f, (01Nl) null, r0, 432, 120);
            r0.LJJJJJL(true);
            LIZ(LJI(r0, (String) ListProtector.get(list, 2)), ((00th) ListProtector.get(list2, 2)).LL, null, r0, 0, 4);
            00xA.LIZ(v.LJIJI(r1, f2), r0);
            LIZ(LJI(r0, (String) ListProtector.get(list, 3)), ((00th) ListProtector.get(list2, 3)).LL, null, r0, 0, 4);
            00xA.LIZ(v.LJIJI(r1, f), r0);
            r0.LJJJJJL(true);
        }
        01Wt r32 = r0.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new AwS51S0102000_24_I1(i, i2, r9, 26);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(java.util.List<java.lang.String> r30, int r31, java.lang.String r32, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r33, kotlin.jvm.functions.Function0<kotlin.Unit> r34, X.00AG r35, X.009b r36, int r37, int r38) {
        /*
            Method dump skipped, instructions count: 1099
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148490swD.LIZJ(java.util.List, int, java.lang.String, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.00AG, X.009b, int, int):void");
    }

    public static final void LIZLLL(C133880sWu c133880sWu, Function1<? super Integer, Unit> function1, Function0<Unit> function0, Function1<? super Boolean, Unit> function12, Function1<? super Boolean, Unit> function13, 009b r53, int i) {
        int i2;
        01Wu r0 = r53.LJJIFFI(-992500548);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(c133880sWu) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(function12) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJFF(function13) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            02E8 r6 = 01Ix.LIZIZ(C149050sx7.LIZJ(r0).LJIIIIZZ);
            01XE r21 = 00AG.LIZ;
            00AG r5 = 00gG.LIZIZ(01ET.LIZ(00gR.LIZ(008V.LJIIJ(v.LJI(r21), 20, 0.0f, 2), 1, C149050sx7.LIZIZ(r0).b3, r6), r6), C149050sx7.LIZIZ(r0).b3, r6);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(330);
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LJJJJJL(false);
            00AG r52 = 008V.LJIIL(00AH.LIZ(r5, (Function1) objLJIIJ), 0.0f, 12, 0.0f, 4, 5);
            01WG r8 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r7 = 014h.LJIILIIL;
            01WH r4 = 008I.LIZ(r8, r7, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r3 = r0.LJJJJ();
            00AG r11 = 00AA.LIZLLL(r0, r52);
            g.LLILL.getClass();
            02ef r62 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r62);
            } else {
                r0.LJII();
            }
            02ea r54 = g.a.LJFF;
            009f.LIZ(r0, r4, r54);
            02ec r42 = g.a.LJ;
            009f.LIZ(r0, r3, r42);
            02eX r32 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            02eb r2 = g.a.LIZLLL;
            009f.LIZ(r0, r11, r2);
            float f = 16;
            00AG r112 = 008V.LJIIJ(v.LJI(r21), f, 0.0f, 2);
            01WH r14 = 008I.LIZ(r8, r7, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r13 = r0.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r0, r112);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r62);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r14, r54);
            009f.LIZ(r0, r13, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r32);
            }
            009f.LIZ(r0, r12, r2);
            C151030t0t.LIZ(01Eh.LIZIZ(2131860468, r0), null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIIJ, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            float f2 = 8;
            00xA.LIZ(v.LJII(r21, f2), r0);
            List<String> list = c133880sWu.LIZ;
            String str = c133880sWu.LIZJ;
            int i3 = i2 << 6;
            LIZJ(list, str != null ? -1 : c133880sWu.LIZIZ, str, function1, function0, v.LJI(r21), r0, (i3 & 7168) | 196608 | (i3 & 57344), 0);
            r0.LJJJJJL(true);
            01sx r19 = 014h.LJIIJJI;
            00AG r15 = 008V.LJIIIZ(v.LJI(r21), f, 10);
            01WF r18 = 008H.LIZ;
            01WQ r17 = 008W.LIZ(r18, r19, r0, 48);
            int iLIZ3 = 009M.LIZ(r0);
            023c r122 = r0.LJJJJ();
            00AG r132 = 00AA.LIZLLL(r0, r15);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r62);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r17, r54);
            009f.LIZ(r0, r122, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r32);
            }
            009f.LIZ(r0, r132, r2);
            01pH r152 = 01pH.LIZ;
            00AG r123 = r152.LIZ(r21, 1.0f, true);
            01WH r133 = 008I.LIZ(r8, r7, r0, 0);
            int iLIZ4 = 009M.LIZ(r0);
            023c r113 = r0.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r0, r123);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r62);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r133, r54);
            009f.LIZ(r0, r113, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r32);
            }
            009f.LIZ(r0, r82, r2);
            C151030t0t.LIZ(01Eh.LIZIZ(2131860471, r0), null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIIJ, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            00xA.LIZ(v.LJII(r21, 2), r0);
            C151030t0t.LIZ(01Eh.LIZIZ(2131860472, r0), null, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJIJI(r21, f2), r0);
            LJ(c133880sWu.LIZLLL, function12, r0, (i2 >> 6) & 112);
            r0.LJJJJJL(true);
            00AG r124 = 008V.LJIIIZ(v.LJIIIZ(v.LJI(r21), 52, 0.0f, 2), f, f2);
            01WQ r134 = 008W.LIZ(r18, r19, r0, 48);
            int iLIZ5 = 009M.LIZ(r0);
            023c r114 = r0.LJJJJ();
            00AG r125 = 00AA.LIZLLL(r0, r124);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r62);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r134, r54);
            009f.LIZ(r0, r114, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                r0.LIZIZ(Integer.valueOf(iLIZ5), r32);
            }
            009f.LIZ(r0, r125, r2);
            C151030t0t.LIZ(01Eh.LIZIZ(2131860473, r0), r152.LIZ(r21, 1.0f, true), C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIIJ, 0L, 0, 0, false, 0, null, r0, 0, 1008);
            00xA.LIZ(v.LJIJI(r21, f2), r0);
            LJ(c133880sWu.LJ, function13, r0, (i2 >> 9) & 112);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS10S0501000_24_I1(c133880sWu, (C133880sWu) function1, (Function1<? super Integer, Unit>) function0, (Function0<Unit>) function12, function13, (Function1<? super Boolean, Unit>) i, 9);
        }
    }

    public static final void LJ(boolean z, Function1<? super Boolean, Unit> function1, 009b r19, int i) {
        int i2;
        long j;
        01Wu r7 = r19.LJJIFFI(-287356635);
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
                r7.LJJIJL(-1271806539);
                j = C149050sx7.LIZIZ(r7).M3;
            } else {
                r7.LJJIJL(-1271805324);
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
            00AG r8 = 008V.LJIIIIZZ(00g2.LIZ(r14, r15, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ2), 2);
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r7);
            023c r1 = r7.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r7, r8);
            g.LLILL.getClass();
            02ef r123 = g.a.LIZIZ;
            if (!(r7.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r7.LJIILIIL();
            if (r7.LJJJI) {
                r7.LJIIJJI(r123);
            } else {
                r7.LJII();
            }
            009f.LIZ(r7, r10, g.a.LJFF);
            009f.LIZ(r7, r1, g.a.LJ);
            02eX r102 = g.a.LJI;
            if (r7.LJJJI || !Intrinsics.LJI(r7.LJIIJ(), Integer.valueOf(iLIZ))) {
                r7.LJIIZILJ(Integer.valueOf(iLIZ));
                r7.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            009f.LIZ(r7, r82, g.a.LIZLLL);
            00AG r0 = v.LJIILL(00xN.LJFF(r6, z ? 22 : 0, 0.0f, 2), 22);
            02E8 r83 = 01Ix.LIZ;
            h.LIZ(00gG.LIZIZ(01ET.LIZ(r0, r83), C149050sx7.LIZIZ(r7).f3, r83), r7, 0);
            r7.LJJJJJL(true);
        }
        01Wt r2 = r7.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS16S0111000_24_I1(i, function1, z, 12);
        }
    }

    public static final void LJFF(C133880sWu c133880sWu, boolean z, Function1<? super Integer, Unit> function1, Function0<Unit> function0, Function1<? super Boolean, Unit> function12, Function1<? super Boolean, Unit> function13, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, 009b r58, int i, int i2) {
        int i3;
        Function1<? super Boolean, Unit> function14 = function13;
        Function0<Unit> function05 = function04;
        Function0<Unit> function06 = function02;
        C133880sWu c133880sWu2 = c133880sWu;
        Function1<? super Boolean, Unit> function15 = function12;
        boolean z2 = z;
        Function0<Unit> function07 = function0;
        Function1<? super Integer, Unit> function16 = function1;
        Function0<Unit> function08 = function03;
        01Wu r0 = r58.LJJIFFI(-1516793205);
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
            i3 |= r0.LJFF(function16) ? 256 : 128;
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
            i3 |= r0.LJFF(function15) ? 16384 : 8192;
        }
        int i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJFF(function14) ? 131072 : 65536;
        }
        int i9 = i2 & 64;
        if (i9 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r0.LJFF(function06) ? 1048576 : 524288;
        }
        int i10 = i2 & 128;
        if (i10 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r0.LJFF(function08) ? 8388608 : 4194304;
        }
        int i11 = i2 & 256;
        if (i11 != 0) {
            i3 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i3 |= r0.LJFF(function05) ? 67108864 : 33554432;
        }
        if ((i3 & 38347923) == 38347922 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJLI();
            if ((i & 1) == 0 || r0.LJJLI()) {
                if ((i2 & 1) != 0) {
                    c133880sWu2 = new C133880sWu(0);
                    i3 &= -15;
                }
                if (i4 != 0) {
                    z2 = false;
                }
                if (i5 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj = objLJIIJ;
                    if (objLJIIJ == 009V.LIZIZ) {
                        Object obj2 = AFwS202S0000000_24_I1.get$arr$(331);
                        r0.LJIIZILJ(obj2);
                        obj = obj2;
                    }
                    function16 = (Function1) obj;
                    r0.LJJJJJL(false);
                }
                if (i6 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ2 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj3 = objLJIIJ2;
                    if (objLJIIJ2 == 009V.LIZIZ) {
                        Object obj4 = AFwS153S0000000_24_I1.get$arr$(365);
                        r0.LJIIZILJ(obj4);
                        obj3 = obj4;
                    }
                    function07 = (Function0) obj3;
                    r0.LJJJJJL(false);
                }
                if (i7 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ3 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj5 = objLJIIJ3;
                    if (objLJIIJ3 == 009V.LIZIZ) {
                        Object obj6 = AFwS202S0000000_24_I1.get$arr$(332);
                        r0.LJIIZILJ(obj6);
                        obj5 = obj6;
                    }
                    function15 = (Function1) obj5;
                    r0.LJJJJJL(false);
                }
                if (i8 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ4 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj7 = objLJIIJ4;
                    if (objLJIIJ4 == 009V.LIZIZ) {
                        Object obj8 = AFwS202S0000000_24_I1.get$arr$(333);
                        r0.LJIIZILJ(obj8);
                        obj7 = obj8;
                    }
                    function14 = (Function1) obj7;
                    r0.LJJJJJL(false);
                }
                if (i9 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ5 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj9 = objLJIIJ5;
                    if (objLJIIJ5 == 009V.LIZIZ) {
                        Object obj10 = AFwS153S0000000_24_I1.get$arr$(366);
                        r0.LJIIZILJ(obj10);
                        obj9 = obj10;
                    }
                    function06 = (Function0) obj9;
                    r0.LJJJJJL(false);
                }
                if (i10 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ6 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    Object obj11 = objLJIIJ6;
                    if (objLJIIJ6 == 009V.LIZIZ) {
                        Object obj12 = AFwS153S0000000_24_I1.get$arr$(367);
                        r0.LJIIZILJ(obj12);
                        obj11 = obj12;
                    }
                    function08 = (Function0) obj11;
                    r0.LJJJJJL(false);
                }
                if (i11 != 0) {
                    r0.LJJIJL(1849434622);
                    Object objLJIIJ7 = r0.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ7 == 009V.LIZIZ) {
                        objLJIIJ7 = AFwS153S0000000_24_I1.get$arr$(368);
                        r0.LJIIZILJ(objLJIIJ7);
                    }
                    function05 = (Function0) objLJIIJ7;
                    r0.LJJJJJL(false);
                }
            } else {
                r0.LJIL();
                if ((i2 & 1) != 0) {
                    i3 &= -15;
                }
            }
            r0.LJJJJL();
            02E8 r12 = 01Ix.LIZLLL(C149050sx7.LIZJ(r0).LJIIIZ, C149050sx7.LIZJ(r0).LJIIIZ, 0.0f, 0.0f, 12);
            01XE r30 = 00AG.LIZ;
            00AG r31 = v.LJ(r30);
            r0.LJJIJL(1849434622);
            Object objLJIIJ8 = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ8 == r10) {
                objLJIIJ8 = new 02A9();
                r0.LJIIZILJ(objLJIIJ8);
            }
            r0.LJJJJJL(false);
            00AG r5 = 00g2.LIZ(r31, (01nt) objLJIIJ8, (00g6) null, true, (String) null, (01JR) null, function05);
            014k.LIZ.getClass();
            00y0 r4 = h.LIZLLL(014h.LJIIIIZZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r3 = r0.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r6);
            } else {
                r0.LJII();
            }
            02ea r52 = g.a.LJFF;
            009f.LIZ(r0, r4, r52);
            02ec r42 = g.a.LJ;
            009f.LIZ(r0, r3, r42);
            02eX r32 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            02eb r2 = g.a.LIZLLL;
            009f.LIZ(r0, r9, r2);
            01pJ r14 = 01pJ.LIZ;
            00AG r41 = v.LJI(r30);
            r0.LJJIJL(1849434622);
            Object objLJIIJ9 = r0.LJIIJ();
            if (objLJIIJ9 == r10) {
                objLJIIJ9 = new 02A9();
                r0.LJIIZILJ(objLJIIJ9);
            }
            01nt r11 = (01nt) objLJIIJ9;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ10 = r0.LJIIJ();
            if (objLJIIJ10 == r10) {
                objLJIIJ10 = AFwS153S0000000_24_I1.get$arr$(369);
                r0.LJIIZILJ(objLJIIJ10);
            }
            r0.LJJJJJL(false);
            00AG r102 = 01ET.LIZ(00g2.LIZ(r41, r11, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ10), r12);
            Bitmap bitmap = C146720stM.LIZJ;
            00AG r122 = 008V.LJIIL(C146720stM.LIZ(r102, 01O0.LIZ), 0.0f, 0.0f, 0.0f, 34, 7);
            01WG r28 = 008H.LIZJ;
            01sw r27 = 014h.LJIILIIL;
            01WH r13 = 008I.LIZ(r28, r27, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r103 = r0.LJJJJ();
            00AG r112 = 00AA.LIZLLL(r0, r122);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r6);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r13, r52);
            009f.LIZ(r0, r103, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r32);
            }
            009f.LIZ(r0, r112, r2);
            00AG r92 = v.LJI(r30);
            00y0 r123 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r113 = r0.LJJJJ();
            00AG r104 = 00AA.LIZLLL(r0, r92);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r6);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r123, r52);
            009f.LIZ(r0, r113, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r32);
            }
            009f.LIZ(r0, r104, r2);
            float f = 32;
            float f2 = 2;
            float f3 = 10;
            LIZIZ(008V.LJIIJJI(v.LJI(r30), f3, f, f3, f2), r0, 0, 0);
            01sy r132 = 014h.LJFF;
            float f4 = 16;
            00AG r93 = v.LJIILL(008V.LJIIL(r14.LIZIZ(r30, 014h.LIZLLL), 0.0f, f4, f4, 0.0f, 9), f);
            02E8 r124 = 01Ix.LIZ;
            00AG r94 = 00g2.LIZJ(00gG.LIZIZ(01ET.LIZ(r93, r124), C149050sx7.LIZIZ(r0).d3, r124), false, (String) null, (01JR) null, 0fct.LIZ(((i3 >> 18) & 112) | 6, 0, 2000L, r0, function08), 7);
            00y0 r125 = h.LIZLLL(r132, false);
            int iLIZ4 = 009M.LIZ(r0);
            023c r114 = r0.LJJJJ();
            00AG r105 = 00AA.LIZLLL(r0, r94);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r6);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r125, r52);
            009f.LIZ(r0, r114, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r32);
            }
            009f.LIZ(r0, r105, r2);
            float f5 = 20;
            C151140t1e.LIZIZ(C0tBS.y0, null, null, C149050sx7.LIZIZ(r0).M4, f5, f5, false, r0, 221232, 68);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJII(r30, f5), r0);
            00AG r106 = 008V.LJIIJ(v.LJI(r30), f5, 0.0f, 2);
            01WH r133 = 008I.LIZ(r28, r27, r0, 0);
            int iLIZ5 = 009M.LIZ(r0);
            023c r126 = r0.LJJJJ();
            00AG r115 = 00AA.LIZLLL(r0, r106);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r6);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r133, r52);
            009f.LIZ(r0, r126, r42);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                r0.LIZIZ(Integer.valueOf(iLIZ5), r32);
            }
            009f.LIZ(r0, r115, r2);
            C151030t0t.LIZ(01Eh.LIZIZ(2131860426, r0), null, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIJIIJIL, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            00xA.LIZ(v.LJII(r30, f2), r0);
            C151030t0t.LIZ(01Eh.LIZIZ(2131860474, r0), null, C149050sx7.LIZIZ(r0).O4, C149050sx7.LJ(r0).LJIIJJI, 0L, 0, 0, false, 0, null, r0, 0, 1010);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJII(r30, f4), r0);
            int i12 = i3 >> 3;
            LIZLLL(c133880sWu2, function16, 0fct.LIZ((i3 >> 6) & 112, 1, 0L, r0, function07), function15, function14, r0, (i3 & 14) | (i12 & 112) | (i12 & 7168) | (i12 & 57344));
            if (z2) {
                r0.LJJIJL(1155172848);
                C151030t0t.LIZ(01Eh.LIZIZ(2131860364, r0), 008V.LJIIIZ(v.LJI(r30), f5, 12), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJJ, 0L, 3, 0, false, 0, null, r0, 48, 976);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(1155652914);
                00xA.LIZ(v.LJII(r30, f5), r0);
                r0.LJJJJJL(false);
            }
            C0t3O.LIZJ(0fct.LIZ((i3 >> 15) & 112, 1, 0L, r0, function06), 01Eh.LIZIZ(2131860470, r0), 008V.LJIIJ(v.LJI(r30), f5, 0.0f, 2), false, 0L, false, null, null, null, C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15), C146720stM.LIZIZ(r0), null, false, r0, 384, 0, 6648);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C148500swE(c133880sWu2, z2, function16, function07, function15, function14, function06, function08, function05, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.00Vo LJI(X.009b r3, java.lang.String r4) {
        /*
            r0 = 1248221239(0x4a665837, float:3773965.8)
            r3.LJJIJL(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            boolean r0 = r3.LJIILJJIL(r4)
            r1 = 0
            if (r0 != 0) goto L6d
            r0 = 0
        L14:
            java.lang.Object r2 = r3.LJIIJ()
            if (r0 != 0) goto L23
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L2b
        L23:
            r0 = 0
            X.01X7 r2 = X.009z.LJI(r0)
            r3.LJIIZILJ(r2)
        L2b:
            X.01X7 r2 = (X.01X7) r2
            r3.LIZJ()
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r3.LJJIJL(r0)
            boolean r0 = r3.LJIILJJIL(r4)
            if (r0 == 0) goto L3d
            r1 = 1
        L3d:
            boolean r0 = r3.LJIILJJIL(r2)
            r0 = r0 | r1
            java.lang.Object r1 = r3.LJIIJ()
            if (r0 != 0) goto L51
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L5b
        L51:
            kotlin.jvm.internal.AwS108S1100000_24_I1 r1 = new kotlin.jvm.internal.AwS108S1100000_24_I1
            r0 = 21
            r1.<init>(r2, r4, r0)
            r3.LJIIZILJ(r1)
        L5b:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r3.LIZJ()
            X.009k.LIZJ(r4, r1, r3)
            java.lang.Object r0 = r2.getValue()
            X.00Vo r0 = (X.00Vo) r0
            r3.LIZJ()
            return r0
        L6d:
            r0 = 1
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148490swD.LJI(X.009b, java.lang.String):X.00Vo");
    }
}
