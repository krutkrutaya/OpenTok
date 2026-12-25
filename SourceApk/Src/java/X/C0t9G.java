package X;

import android.graphics.Shader;
import androidx.compose.foundation.layout.v;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import o0.h;
import q2.g;

/* renamed from: X.0t9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t9G {
    public static final float LIZ = 32;
    public static final float LIZIZ = 20;
    public static final float LIZJ = 1;
    public static final C0t9W LIZLLL = new 01zP() { // from class: X.0t9W
        public final Shader LIZIZ(long j) {
            int i = (int) (j & 4294967295L);
            float fIntBitsToFloat = Float.intBitsToFloat(i) / 2.0f;
            double d = fIntBitsToFloat;
            int i2 = (int) (j >> 32);
            float fIntBitsToFloat2 = (Float.intBitsToFloat(i2) / 2.0f) - fIntBitsToFloat;
            if (fIntBitsToFloat2 < 1.0f) {
                fIntBitsToFloat2 = 1.0f;
            }
            float fAtan2 = (float) (Math.atan2(d, fIntBitsToFloat2) / 6.283185307179586d);
            long j2 = 01Ng.LJ;
            long jLIZJ = 01Ng.LIZJ(j2, 0.56f);
            long jLIZJ2 = 01Ng.LIZJ(j2, 0.14f);
            float f = 0.5f - (fAtan2 * 2.0f);
            if (f < 0.0f) {
                f = 0.0f;
            }
            float f2 = (0.15f * f) + fAtan2;
            float f3 = (f * 0.85f) + fAtan2;
            float fIntBitsToFloat3 = Float.intBitsToFloat(i2) / 2.0f;
            float fIntBitsToFloat4 = Float.intBitsToFloat(i) / 2.0f;
            return 01OC.LIZIZ((4294967295L & Float.floatToRawIntBits(fIntBitsToFloat4)) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32), 0304.LJIIJJI(new 01Ng[]{new 01Ng(jLIZJ2), new 01Ng(jLIZJ), new 01Ng(jLIZJ), new 01Ng(jLIZJ2), new 01Ng(jLIZJ2), new 01Ng(jLIZJ), new 01Ng(jLIZJ), new 01Ng(jLIZJ2), new 01Ng(jLIZJ2)}), 0304.LJIIJJI(new Float[]{Float.valueOf(0.0f), Float.valueOf(fAtan2), Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(0.5f), Float.valueOf(fAtan2 + 0.5f), Float.valueOf(f2 + 0.5f), Float.valueOf(f3 + 0.5f), Float.valueOf(1.0f)}));
        }
    };
    public static final float LJ = 28;

    public static final void LIZ(String str, long j, ImageModel imageModel, Function0<Unit> function0, 00AG r31, 009b r32, int i, int i2) {
        int i3;
        00AG r10 = r31;
        01Wu r1 = r32.LJJIFFI(365649578);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJJIJIIJI(j) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJFF(imageModel) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJFF(function0) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r1.LJIILJJIL(r10) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r10 = 00AG.LIZ;
            }
            00AG r6 = v.LJII(v.LJIJI(r10, C0t9B.LJIIIZ), LJ);
            014k.LIZ.getClass();
            01WQ r7 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r1, 48);
            int iLIZ = 009M.LIZ(r1);
            023c r5 = r1.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r1, r6);
            g.LLILL.getClass();
            02ef r4 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r4);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r7, g.a.LJFF);
            009f.LIZ(r1, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r1, r62, g.a.LIZLLL);
            01pH r9 = 01pH.LIZ;
            00AG r53 = 00AG.LIZ;
            00AG r3 = v.LJIILL(r53, 20);
            02E8 r12 = 01Ix.LIZ;
            00AG r11 = 01ET.LIZ(r3, r12);
            long j2 = 01Ng.LJ;
            C149670sy7.LIZJ(imageModel, 00gR.LIZ(00gG.LIZIZ(r11, 01Ng.LIZJ(j2, 0.24f), 01O0.LIZ), 1, 01Ng.LIZJ(j2, 0.5f), r12), null, false, 2130975932, null, r1, (i3 >> 6) & 14, 44);
            000d r42 = C149050sx7.LJ(r1).LJIJI;
            00AG r33 = 008V.LJIIL(r9.LIZ(r53, 1.0f, true), 4, 0.0f, 0.0f, 0.0f, 14);
            if (j > 0) {
                r53 = 00g2.LIZJ(r53, false, (String) null, (01JR) null, function0, 7);
            }
            C151030t0t.LIZ(str, r33.LJIIJJI(r53), j2, r42, 0L, 0, 2, false, 1, null, r1, (i3 & 14) | 102236544, 688);
            r1.LJJJJJL(true);
        }
        01Wt r13 = r1.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new 0f55(str, j, imageModel, function0, r10, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(int r15, int r16, X.009b r17, X.00AG r18, kotlin.jvm.functions.Function0 r19, kotlin.jvm.functions.Function0 r20, boolean r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0t9G.LIZIZ(int, int, X.009b, X.00AG, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, boolean, boolean):void");
    }

    public static final void LIZJ(int i, int i2, 009b r19, 00AG r20, Function0 function0, boolean z) {
        int i3;
        00AG r3 = r20;
        01Wu r15 = r19.LJJIFFI(-621237260);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r15.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r15.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r15.LJIILJJIL(r3) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            C151140t1e.LIZIZ(z ? C0tBS.h0 : C0tBS.g0, null, 008V.LJIIIIZZ(00g2.LIZJ(01ET.LIZ(v.LJIILL(r3, 24), 01Ix.LIZ), false, (String) null, (01JR) null, function0, 7), 2), 01Ng.LIZJ(01Ng.LJ, z ? 1.0f : 0.75f), 0.0f, 0.0f, false, r15, 48, 112);
        }
        01Wt r1 = r15.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C0t9T(i, i2, r3, function0, z);
        }
    }

    public static final void LIZLLL(int i, int i2, 009b r19, 00AG r20, Function0 function0, boolean z) {
        int i3;
        00AG r3 = r20;
        01Wu r15 = r19.LJJIFFI(1750734092);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r15.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r15.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r15.LJIILJJIL(r3) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            C151140t1e.LIZIZ(z ? C0tBS.N : C0tBS.j0, null, 008V.LJIIIIZZ(00g2.LIZJ(01ET.LIZ(v.LJIILL(r3, 28), 01Ix.LIZ), false, (String) null, (01JR) null, function0, 7), 2), 01Ng.LIZJ(01Ng.LJ, 0.75f), 0.0f, 0.0f, false, r15, 3120, 112);
        }
        01Wt r1 = r15.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C0t9U(i, i2, r3, function0, z);
        }
    }

    public static final void LJ(009L<0f5R> r14, 00AG r15, 009b r16, int i, int i2) {
        int i3;
        01Wu r7 = r16.LJJIFFI(191077356);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r7.LJIILJJIL(r14) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r7.LJIILJJIL(r15) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            if (i4 != 0) {
                r15 = 00AG.LIZ;
            }
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            009U r6 = 009V.LIZIZ;
            if (objLJIIJ == r6) {
                00ze r11 = 00zd.LIZ();
                Function1 function1LJ = r11 != null ? r11.LJ() : null;
                00ze r8 = 00zd.LIZIZ(r11);
                try {
                    float fLJ = 03K8.LJ(((0f5R) r14.getValue()).LIZIZ, 0.0f, 1.0f);
                    00zd.LJ(r11, r8, function1LJ);
                    objLJIIJ = 00e2.LIZ(fLJ);
                    r7.LJIIZILJ(objLJIIJ);
                } catch (Throwable th) {
                    00zd.LJ(r11, r8, function1LJ);
                    throw th;
                }
            }
            00dz r82 = (00dz) objLJIIJ;
            r7.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r7.LJJIJL(-1633490746);
            boolean zLJFF = ((i3 & 14) == 4) | r7.LJFF(r82);
            Object objLJIIJ2 = r7.LJIIJ();
            if (zLJFF || objLJIIJ2 == r6) {
                objLJIIJ2 = new 0f1J(r14, r82, (03z4) null);
                r7.LJIIZILJ(objLJIIJ2);
            }
            r7.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ2, r7);
            00AG r2 = v.LJII(v.LJIJI(r15, C0t9B.LJIIIZ), 2);
            r7.LJJIJL(5004770);
            boolean zLJFF2 = r7.LJFF(r82);
            Object objLJIIJ3 = r7.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == r6) {
                objLJIIJ3 = new C0t9H(r82);
                r7.LJIIZILJ(objLJIIJ3);
            }
            r7.LJJJJJL(false);
            h.LIZ(00AH.LIZ(r2, (Function1) objLJIIJ3), r7, 0);
        }
        01Wt r1 = r7.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new 0f52(r14, r15, i, i2);
        }
    }

    public static final void LJFF(int i, int i2, 009b r14, 00AG r15, Function0 function0) {
        int i3;
        00AG r0 = r15;
        01Wu r142 = r14.LJJIFFI(416921636);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r142.LJIILJJIL(r0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r142.LJFF(function0) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r142.LJIJJLI()) {
            r142.LJIL();
        } else {
            if (i4 != 0) {
                r0 = 00AG.LIZ;
            }
            00AG r7 = 00g2.LIZJ(00gG.LIZIZ(01ET.LIZ(v.LJIILL(r0, LIZ), 01Ix.LIZ), 01Ng.LIZJ(01Ng.LIZIZ, 0.12f), 01O0.LIZ), false, (String) null, (01JR) null, function0, 7);
            014k.LIZ.getClass();
            00y0 r9 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r142);
            023c r6 = r142.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r142, r7);
            g.LLILL.getClass();
            02ef r4 = g.a.LIZIZ;
            if (!(r142.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r142.LJIILIIL();
            if (r142.LJJJI) {
                r142.LJIIJJI(r4);
            } else {
                r142.LJII();
            }
            009f.LIZ(r142, r9, g.a.LJFF);
            009f.LIZ(r142, r6, g.a.LJ);
            02eX r62 = g.a.LJI;
            if (r142.LJJJI || !Intrinsics.LJI(r142.LJIIJ(), Integer.valueOf(iLIZ))) {
                r142.LJIIZILJ(Integer.valueOf(iLIZ));
                r142.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            009f.LIZ(r142, r72, g.a.LIZLLL);
            C151140t1e.LIZIZ(C0tBS.y0, "Help", v.LJIILL(00AG.LIZ, LIZIZ), 01Ng.LJ, 0.0f, 0.0f, false, r142, 3504, 112);
            r142.LJJJJJL(true);
        }
        01Wt r42 = r142.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new C0t9V(i, i2, r0, function0);
        }
    }

    public static final void LJI(C153150t8x c153150t8x, 00AG r31, Function0<Unit> function0, 009b r33, int i, int i2) {
        int i3;
        00AG r7 = r31;
        01Wu r0 = r33.LJJIFFI(1539928827);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(c153150t8x) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(r7) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r7 = 00AG.LIZ;
            }
            float f = 100;
            float f2 = 12;
            00AG r11 = 008V.LJIIIZ(00g2.LIZJ(00gR.LIZIZ(LIZJ, 01ET.LIZ(r7, 01Ix.LIZIZ(f)), LIZLLL, 01Ix.LIZIZ(f)), false, (String) null, (01JR) null, function0, 7), f2, 10);
            014k.LIZ.getClass();
            01sx r6 = 014h.LJIIJJI;
            01WQ r10 = 008W.LIZ(008H.LJIIIIZZ(6), r6, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r9 = r0.LJJJJ();
            00AG r8 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r14 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            02ea r13 = g.a.LJFF;
            009f.LIZ(r0, r10, r13);
            02ec r12 = g.a.LJ;
            009f.LIZ(r0, r9, r12);
            02eX r112 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r112);
            }
            02eb r102 = g.a.LIZLLL;
            009f.LIZ(r0, r8, r102);
            01WE r82 = 008H.LJIIIIZZ(4);
            01XE r1 = 00AG.LIZ;
            01WQ r92 = 008W.LIZ(r82, r6, r0, 54);
            int iLIZ2 = 009M.LIZ(r0);
            023c r83 = r0.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r0, r1);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r92, r13);
            009f.LIZ(r0, r83, r12);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r112);
            }
            009f.LIZ(r0, r62, r102);
            r0.LJJIJL(1466476273);
            if (C0t9B.LIZ(c153150t8x.LIZLLL)) {
                C149670sy7.LIZJ(c153150t8x.LIZLLL, 01EO.LIZ(01ET.LIZ(v.LJIILL(r1, 20), 01Ix.LIZ), 0.7f), null, false, null, null, r0, 0, 60);
            }
            r0.LJJJJJL(false);
            String str = c153150t8x.LIZJ;
            if (c0.LJJJJJ(str)) {
                str = c153150t8x.LIZIZ;
            }
            long j = 01Ng.LJ;
            C151030t0t.LIZ(str, null, j, C149050sx7.LJ(r0).LJJIII, 0L, 0, 2, false, 1, null, r0, 102236544, 690);
            r0.LJJJJJL(true);
            C151140t1e.LIZIZ(C0tBS.LJJIJIIJI, null, v.LJIILL(r1, f2), j, 0.0f, 0.0f, false, r0, 3504, 112);
            r0.LJJJJJL(true);
        }
        01Wt r15 = r0.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new C0t9P(c153150t8x, r7, function0, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0739  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x074d  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0761  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0774  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0788  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x07b0  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x07c4  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x07ec  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0802  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0816  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:441:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(X.C153150t8x r61, long r62, java.lang.String r64, java.lang.String r65, java.lang.String r66, long r67, com.bytedance.android.live.base.model.ImageModel r69, com.bytedance.android.live.base.model.ImageModel r70, com.bytedance.android.live.base.model.ImageModel r71, long r72, boolean r74, boolean r75, boolean r76, X.009L<X.0f5R> r77, long r78, long r80, kotlin.jvm.functions.Function0<java.lang.Float> r82, kotlin.jvm.functions.Function1<? super java.lang.Long, kotlin.Unit> r83, kotlin.jvm.functions.Function0<kotlin.Unit> r84, kotlin.jvm.functions.Function0<kotlin.Unit> r85, kotlin.jvm.functions.Function1<? super java.lang.Long, kotlin.Unit> r86, kotlin.jvm.functions.Function0<kotlin.Unit> r87, X.00AG r88, X.009b r89, int r90, int r91, int r92, int r93) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0t9G.LJII(X.0t8x, long, java.lang.String, java.lang.String, java.lang.String, long, com.bytedance.android.live.base.model.ImageModel, com.bytedance.android.live.base.model.ImageModel, com.bytedance.android.live.base.model.ImageModel, long, boolean, boolean, boolean, X.009L, long, long, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.00AG, X.009b, int, int, int, int):void");
    }
}
