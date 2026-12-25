package X;

import Y.AObjectS161S0100000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0stg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146920stg {
    public static final void LIZ(final String str, final String str2, final String str3, final String str4, final String str5, final String str6, Function0<Unit> function0, 009b r53, final int i) {
        int i2;
        01Wu r0 = r53.LJJIFFI(-1161677847);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJIILJJIL(str3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJIILJJIL(str4) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJIILJJIL(str5) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r0.LJIILJJIL(str6) ? 131072 : 65536;
        }
        Function0<Unit> function02 = function0;
        if ((1572864 & i) == 0) {
            i2 |= r0.LJFF(function02) ? 1048576 : 524288;
        }
        if ((i2 & 599187) == 599186 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r9 = (01X7) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ2);
            }
            01X7 r10 = (01X7) objLJIIJ2;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1746271574);
            int i3 = i2 & 3670016;
            boolean z = i3 == 1048576;
            Object objLJIIJ3 = r0.LJIIJ();
            if (z || objLJIIJ3 == obj) {
                objLJIIJ3 = new 0ZG4(function02, r9, r10, (03z4) null);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            int i4 = (i2 >> 12) & 14;
            009k.LJI(str5, (Function2) objLJIIJ3, r0);
            01XE r15 = 00AG.LIZ;
            00AG r21 = v.LJ(r15);
            r0.LJJIJL(1849434622);
            Object objLJIIJ4 = r0.LJIIJ();
            if (objLJIIJ4 == obj) {
                objLJIIJ4 = new 02A9();
                r0.LJIIZILJ(objLJIIJ4);
            }
            r0.LJJJJJL(false);
            00AG r8 = 00g2.LIZ(r21, (01nt) objLJIIJ4, (00g6) null, true, (String) null, (01JR) null, function02);
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r11 = 00AA.LIZLLL(r0, r8);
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
            009f.LIZ(r0, r7, r13);
            02ec r82 = g.a.LJ;
            009f.LIZ(r0, r4, r82);
            02eX r72 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            02eb r42 = g.a.LIZLLL;
            009f.LIZ(r0, r11, r42);
            01pJ r12 = 01pJ.LIZ;
            if (((Boolean) r10.getValue()).booleanValue() || str5.length() == 0) {
                r0.LJJIJL(-2146632397);
                if (str6.length() > 0) {
                    0lq2 r5 = new 0lq2(str6);
                    00xu.LIZ.getClass();
                    C148660swU.LIZ(r5, null, v.LIZJ, null, 00xs.LIZIZ, null, null, null, null, null, r0, 25008, 1000);
                }
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-2146293536);
                FillElement fillElement = v.LIZJ;
                r0.LJJIJL(5004770);
                Object objLJIIJ5 = r0.LJIIJ();
                if (objLJIIJ5 == obj) {
                    objLJIIJ5 = new AObjectS161S0100000_24_I1(r9, 87);
                    r0.LJIIZILJ(objLJIIJ5);
                }
                Function0 function03 = (Function0) objLJIIJ5;
                r0.LJJJJJL(false);
                r0.LJJIJL(5004770);
                boolean z2 = i3 == 1048576;
                Object objLJIIJ6 = r0.LJIIJ();
                if (z2 || objLJIIJ6 == obj) {
                    objLJIIJ6 = new AObjectS287S0100000_24_I1(function02, 87);
                    r0.LJIIZILJ(objLJIIJ6);
                }
                r0.LJJJJJL(false);
                r0 = r0;
                function02 = function02;
                1Ut3.LIZ(str5, str4, false, (Integer) null, (Integer) null, fillElement, function03, function02, (Function1) objLJIIJ6, r0, i4 | 1769856 | ((i2 >> 6) & 112) | ((i2 << 3) & 29360128), 24);
                r0.LJJJJJL(false);
            }
            float f = 180;
            float f2 = 24;
            00AG r92 = 008V.LJIIL(v.LJI(r15), f2, f, f2, 0.0f, 8);
            01WH r112 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r0, 48);
            int iLIZ2 = 009M.LIZ(r0);
            023c r102 = r0.LJJJJ();
            00AG r93 = 00AA.LIZLLL(r0, r92);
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
            009f.LIZ(r0, r112, r13);
            009f.LIZ(r0, r102, r82);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r72);
            }
            009f.LIZ(r0, r93, r42);
            r0.LJJIJL(237956603);
            if (str.length() > 0) {
                C151030t0t.LIZ(str, null, 01Np.LIZLLL(4294375158L), C149050sx7.LJ(r0).LIZLLL, 0L, 3, 0, false, 0, null, r0, (i2 & 14) | 384, 978);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(237965717);
            if (str2.length() > 0 && 1 != 0) {
                00xA.LIZ(v.LJII(r15, 8), r0);
                C151030t0t.LIZ(str2, null, 01Np.LIZLLL(3774873599L), C149050sx7.LJ(r0).LJIILJJIL, 0L, 3, 0, false, 0, null, r0, ((i2 >> 3) & 14) | 384, 978);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            r0.LJJIJL(1454827859);
            if (str3.length() > 0) {
                00AG r113 = 008V.LJIIIZ(00gG.LIZIZ(01ET.LIZ(008V.LJIIL(r12.LIZIZ(r15, 014h.LJIIIIZZ), 0.0f, 0.0f, 0.0f, f, 7), 01Ix.LIZIZ(999)), 01Ng.LIZJ(01Ng.LIZIZ, 0.33f), 01O0.LIZ), 16, 8);
                01WQ r103 = 008W.LIZ(008H.LJ, 014h.LJIIJJI, r0, 54);
                int iLIZ3 = 009M.LIZ(r0);
                023c r52 = r0.LJJJJ();
                00AG r6 = 00AA.LIZLLL(r0, r113);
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
                009f.LIZ(r0, r103, r13);
                009f.LIZ(r0, r52, r82);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                    r0.LIZIZ(Integer.valueOf(iLIZ3), r72);
                }
                009f.LIZ(r0, r6, r42);
                0NNc.LJFF(32, r0, 6);
                00xA.LIZ(v.LJIJI(r15, 4), r0);
                C151030t0t.LIZ(str3, null, 01Ng.LJ, C149050sx7.LJ(r0).LJJIJIIJIL, 0L, 0, 0, false, 0, null, r0, ((i2 >> 6) & 14) | 384, 1010);
                r0.LJJJJJL(true);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            final Function0<Unit> function04 = function02;
            r1.LIZLLL = new Function2() { // from class: X.0sth
                public final Object invoke(Object obj2, Object obj3) {
                    String str7 = str;
                    String str8 = str2;
                    String str9 = str3;
                    String str10 = str4;
                    String str11 = str5;
                    String str12 = str6;
                    Function0 function05 = function04;
                    int i5 = i;
                    ((Integer) obj3).intValue();
                    C146920stg.LIZ(str7, str8, str9, str10, str11, str12, function05, (009b) obj2, 009i.LIZ(i5 | 1));
                    return Unit.LIZ;
                }
            };
        }
    }
}
