package X;

import androidx.compose.foundation.layout.v;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS3S0103000_24_I1;
import kotlin.jvm.internal.AwS3S0203000_24_I1;
import kotlin.jvm.internal.AwS3S0212000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS8S0302000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159630tXv {
    public static final float LIZLLL;
    public static final float LJII;
    public static final float LIZ = 20;
    public static final float LIZIZ = 50;
    public static final float LIZJ = 75;
    public static final float LJ = 390;
    public static final float LJFF = 10;
    public static final float LJI = 7;
    public static final float LJIIIIZZ = 5;
    public static final float LJIIIZ = 44;

    static {
        float f = 8;
        LIZLLL = f;
        LJII = f;
    }

    public static final void LIZ(0GNW<String> r16, int i, 00AG r18, 009b r19, int i2, int i3) {
        int i4;
        00AG r13 = r18;
        01Wu r2 = r19.LJJIFFI(312940544);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r2.LJIILJJIL(r16) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r2.LJJIJ(i) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= r2.LJIILJJIL(r13) ? 256 : 128;
        }
        if ((i4 & 147) == 146 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i5 != 0) {
                r13 = 00AG.LIZ;
            }
            00AG r3 = v.LJIILL(r13, LIZIZ);
            014k.LIZ.getClass();
            00y0 r8 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r2);
            023c r7 = r2.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r2, r3);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r9);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r8, g.a.LJFF);
            009f.LIZ(r2, r7, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r2, r32, g.a.LIZLLL);
            01pJ r33 = 01pJ.LIZ;
            if (r16.size() >= 2) {
                r2.LJJIJL(1284397021);
                r2.LJJIJL(1849434622);
                Object objLJIIJ = r2.LJIIJ();
                009b.LIZ.getClass();
                009U r82 = 009V.LIZIZ;
                if (objLJIIJ == r82) {
                    objLJIIJ = AFwS202S0000000_24_I1.get$arr$(104);
                    r2.LJIIZILJ(objLJIIJ);
                }
                Function1 function1 = (Function1) objLJIIJ;
                r2.LJJJJJL(false);
                r2.LJJIJL(5004770);
                boolean z = (i4 & 14) == 4;
                Object objLJIIJ2 = r2.LJIIJ();
                if (z || objLJIIJ2 == r82) {
                    objLJIIJ2 = new AwS545S0100000_24_I1(r16, (0GNW<String>) 470);
                    r2.LJIIZILJ(objLJIIJ2);
                }
                r2.LJJJJJL(false);
                00Ct.LIZ(function1, (00AG) null, (Function1) objLJIIJ2, r2, 6, 2);
                r2.LJJJJJL(false);
            } else {
                r2.LJJIJL(1284843824);
                r2.LJJIJL(1849434622);
                Object objLJIIJ3 = r2.LJIIJ();
                009b.LIZ.getClass();
                009U r83 = 009V.LIZIZ;
                if (objLJIIJ3 == r83) {
                    objLJIIJ3 = AFwS202S0000000_24_I1.get$arr$(105);
                    r2.LJIIZILJ(objLJIIJ3);
                }
                Function1 function12 = (Function1) objLJIIJ3;
                r2.LJJJJJL(false);
                r2.LJJIJL(5004770);
                boolean z2 = (i4 & 14) == 4;
                Object objLJIIJ4 = r2.LJIIJ();
                if (z2 || objLJIIJ4 == r83) {
                    objLJIIJ4 = new AwS545S0100000_24_I1(r16, (0GNW<String>) 471);
                    r2.LJIIZILJ(objLJIIJ4);
                }
                r2.LJJJJJL(false);
                00Ct.LIZ(function12, (00AG) null, (Function1) objLJIIJ4, r2, 6, 2);
                r2.LJJJJJL(false);
            }
            r2.LJJIJL(-928373009);
            if (i > 0) {
                LIZIZ(i, (i4 >> 3) & 14, 0, r2, r33.LIZIZ(00AG.LIZ, 014h.LJIIIZ));
            }
            r2.LJJJJJL(false);
            r2.LJJJJJL(true);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS3S0203000_24_I1((0GNW) r16, (0GNW<String>) i, (int) r13, (00AG) i2, i3, 0);
        }
    }

    public static final void LIZIZ(int i, int i2, int i3, 009b r22, 00AG r23) {
        int i4;
        00AG r2 = r23;
        01Wu r4 = r22.LJJIFFI(-722444945);
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r4.LJJIJ(i) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r4.LJIILJJIL(r2) ? 32 : 16;
        }
        if ((i4 & 19) == 18 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i5 != 0) {
                r2 = 00AG.LIZ;
            }
            float f = 18;
            00AG r6 = 008V.LJIIJ(00gG.LIZIZ(v.LIZ(r2, f, f), C149050sx7.LIZIZ(r4).H3, 01Ix.LIZ), 4, 0.0f, 2);
            014k.LIZ.getClass();
            00y0 r8 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r4);
            023c r5 = r4.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r4, r6);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r1);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r8, g.a.LJFF);
            009f.LIZ(r4, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r4, r62, g.a.LIZLLL);
            C151030t0t.LIZ(String.valueOf(i), null, C149050sx7.LIZIZ(r4).d4, C149050sx7.LJ(r4).LJIJI, 0L, 0, 0, false, 0, null, r4, 0, 1010);
            r4.LJJJJJL(true);
        }
        01Wt r12 = r4.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS3S0103000_24_I1(i, i2, i3, r2, 0);
        }
    }

    public static final void LIZJ(0GNW<C159640tXw> r16, 00AG r17, 009b r18, int i, int i2) {
        int i3;
        boolean z;
        float f;
        00AG r13 = r17;
        01Wu r2 = r18.LJJIFFI(104923919);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r2.LJIILJJIL(r16) : r2.LJFF(r16) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(r13) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r13 = 00AG.LIZ;
            }
            01o0 r4 = (01o0) r2.LJIJJ(00BP.LJII);
            r2.LJJIJL(2047644799);
            float fLJJIII = r4.LJJIII((int) (((00BJ) r2.LJIJJ(00BP.LJIJI)).LIZIZ() >> 32));
            r2.LJJJJJL(false);
            if (Float.compare(fLJJIII, LJ) < 0) {
                z = true;
                f = LJI;
            } else {
                z = false;
                f = LJFF;
            }
            float f2 = z ? LJIIIIZZ : LJII;
            00AG r6 = 008V.LJIIL(v.LJI(r13), f, 0.0f, f, LIZ, 2);
            01WE r3 = 008H.LJIIIIZZ(f2);
            014k.LIZ.getClass();
            01WQ r7 = 008W.LIZ(r3, 014h.LJIIJ, r2, 48);
            int iLIZ = 009M.LIZ(r2);
            023c r32 = r2.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r2, r6);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r1);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r7, g.a.LJFF);
            009f.LIZ(r2, r32, g.a.LJ);
            02eX r33 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r33);
            }
            009f.LIZ(r2, r62, g.a.LIZLLL);
            01pH r72 = 01pH.LIZ;
            r2.LJJIJL(-177710519);
            Iterator it = r16.iterator();
            while (it.hasNext()) {
                LJ((C159640tXw) it.next(), r72.LIZ(00AG.LIZ, 1.0f, true), r2, 0, 0);
            }
            r2.LJJJJJL(false);
            r2.LJJJJJL(true);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS20S0202000_24_I1((0GNW) r16, (0GNW<C159640tXw>) r13, (00AG) i, i2, 6);
        }
    }

    public static final void LIZLLL(0GNW<C159640tXw> r13, 00AG r14, boolean z, 009b r16, int i, int i2) {
        int i3;
        boolean z2 = z;
        00AG r9 = r14;
        01Wu r2 = r16.LJJIFFI(-1905805384);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r2.LJIILJJIL(r13) : r2.LJFF(r13) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(r9) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r9 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z2 = false;
            }
            if (z2) {
                r2.LJJIJL(-675311014);
                LIZJ(r13, r9, r2, (i3 & 112) | (i3 & 14), 0);
                r2.LJJJJJL(false);
            } else {
                r2.LJJIJL(-675209861);
                00AG r5 = 008V.LJIIL(v.LJI(r9), 0.0f, 0.0f, 0.0f, LIZ, 7);
                float f = LIZLLL;
                014k.LIZ.getClass();
                01WQ r6 = 008W.LIZ(008H.LJIIIZ(f, 014h.LJIILJJIL), 014h.LJIIJ, r2, 54);
                int iLIZ = 009M.LIZ(r2);
                023c r4 = r2.LJJJJ();
                00AG r52 = 00AA.LIZLLL(r2, r5);
                g.LLILL.getClass();
                02ef r1 = g.a.LIZIZ;
                if (!(r2.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r2.LJIILIIL();
                if (r2.LJJJI) {
                    r2.LJIIJJI(r1);
                } else {
                    r2.LJII();
                }
                009f.LIZ(r2, r6, g.a.LJFF);
                009f.LIZ(r2, r4, g.a.LJ);
                02eX r42 = g.a.LJI;
                if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r2.LJIIZILJ(Integer.valueOf(iLIZ));
                    r2.LIZIZ(Integer.valueOf(iLIZ), r42);
                }
                009f.LIZ(r2, r52, g.a.LIZLLL);
                r2.LJJIJL(593145926);
                Iterator it = r13.iterator();
                while (it.hasNext()) {
                    LJ((C159640tXw) it.next(), v.LJIJI(00AG.LIZ, LIZJ), r2, 48, 0);
                }
                r2.LJJJJJL(false);
                r2.LJJJJJL(true);
                r2.LJJJJJL(false);
            }
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS3S0212000_24_I1((0GNW) r13, (0GNW<C159640tXw>) r9, (00AG) z2, (boolean) i, i2, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.C159640tXw r27, X.00AG r28, X.009b r29, int r30, int r31) {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159630tXv.LJ(X.0tXw, X.00AG, X.009b, int, int):void");
    }

    public static final void LJFF(0GNW<C159640tXw> r26, 00AG r27, Function1<? super 00th, Unit> function1, 009b r29, int i, int i2) {
        int i3;
        00AG r21 = r27;
        Function1<? super 00th, Unit> function12 = function1;
        01Wu r11 = r29.LJJIFFI(-1585723149);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r11.LJIILJJIL(r26) : r11.LJFF(r26) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r11.LJIILJJIL(r21) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r11.LJFF(function12) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            if (i4 != 0) {
                r21 = 00AG.LIZ;
            }
            if (i5 != 0) {
                r11.LJJIJL(1849434622);
                Object objLJIIJ = r11.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS202S0000000_24_I1.get$arr$(106);
                    r11.LJIIZILJ(objLJIIJ);
                }
                function12 = (Function1) objLJIIJ;
                r11.LJJJJJL(false);
            }
            01o0 r12 = (01o0) r11.LJIJJ(00BP.LJII);
            long j = C149050sx7.LIZIZ(r11).W2;
            r11.LJJIJL(1849434622);
            Object objLJIIJ2 = r11.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ2 == r7) {
                objLJIIJ2 = new 02A9();
                r11.LJIIZILJ(objLJIIJ2);
            }
            01nt r8 = (01nt) objLJIIJ2;
            r11.LJJJJJL(false);
            00AG r1 = v.LJI(r21);
            01WG r2 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r6 = 008I.LIZ(r2, 014h.LJIILIIL, r11, 0);
            int iLIZ = 009M.LIZ(r11);
            023c r22 = r11.LJJJJ();
            00AG r13 = 00AA.LIZLLL(r11, r1);
            g.LLILL.getClass();
            02ef r20 = g.a.LIZIZ;
            if (!(r11.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r11.LJIILIIL();
            if (r11.LJJJI) {
                r11.LJIIJJI(r20);
            } else {
                r11.LJII();
            }
            02ea r19 = g.a.LJFF;
            009f.LIZ(r11, r6, r19);
            02ec r18 = g.a.LJ;
            009f.LIZ(r11, r22, r18);
            02eX r15 = g.a.LJI;
            if (r11.LJJJI || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ))) {
                r11.LJIIZILJ(Integer.valueOf(iLIZ));
                r11.LIZIZ(Integer.valueOf(iLIZ), r15);
            }
            02eb r62 = g.a.LIZLLL;
            009f.LIZ(r11, r13, r62);
            01XE r17 = 00AG.LIZ;
            h.LIZ(00gG.LIZ(v.LJII(v.LJI(r17), LJIIIZ), 01OW.LJIIIIZZ(0304.LJIIJJI(new 01Ng[]{new 01Ng(01Ng.LIZJ(j, 0.0f)), new 01Ng(j)}), 0.0f, 0.0f, 14), (02E8) null, 6), r11, 0);
            00AG r3 = 00gG.LIZIZ(v.LJI(r17), j, 01O0.LIZ);
            r11.LJJIJL(-1633490746);
            boolean zLJIILJJIL = ((i3 & 896) == 256) | r11.LJIILJJIL(r12);
            Object objLJIIJ3 = r11.LJIIJ();
            if (zLJIILJJIL || objLJIIJ3 == r7) {
                objLJIIJ3 = new AwS365S0200000_24_I1(r12, function12, 48);
                r11.LJIIZILJ(objLJIIJ3);
            }
            r11.LJJJJJL(false);
            00AG r222 = 00As.LIZ(r3, (Function1) objLJIIJ3);
            r11.LJJIJL(1849434622);
            Object objLJIIJ4 = r11.LJIIJ();
            if (objLJIIJ4 == r7) {
                objLJIIJ4 = AFwS153S0000000_24_I1.get$arr$(133);
                r11.LJIIZILJ(objLJIIJ4);
            }
            r11.LJJJJJL(false);
            00AG r122 = 00g2.LIZ(r222, r8, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ4);
            00y0 r72 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ2 = 009M.LIZ(r11);
            023c r4 = r11.LJJJJ();
            00AG r14 = 00AA.LIZLLL(r11, r122);
            if (!(r11.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r11.LJIILIIL();
            if (r11.LJJJI) {
                r11.LJIIJJI(r20);
            } else {
                r11.LJII();
            }
            009f.LIZ(r11, r72, r19);
            009f.LIZ(r11, r4, r18);
            if (r11.LJJJI || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r11.LJIIZILJ(Integer.valueOf(iLIZ2));
                r11.LIZIZ(Integer.valueOf(iLIZ2), r15);
            }
            009f.LIZ(r11, r14, r62);
            LIZJ(r26, null, r11, 14 & i3, 2);
            r11.LJJJJJL(true);
            r11.LJJJJJL(true);
        }
        01Wt r16 = r11.LJJJJZ();
        if (r16 != null) {
            r16.LIZLLL = new AwS8S0302000_24_I1((0GNW) r26, (0GNW<C159640tXw>) r21, (00AG) function12, (Function1<? super 00th, Unit>) i, i2, 6);
        }
    }
}
