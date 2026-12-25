package X;

import Y.AObjectS0S0312000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0suU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147420suU {
    public static final void LIZ(int i, int i2, 009b r17, 00AG r18, Function0 function0, Function2 function2, boolean z) {
        int i3;
        Function0 function02 = function0;
        boolean z2 = z;
        00AG r1 = r18;
        01Wu r5 = r17.LJJIFFI(411021358);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r5.LJIILJJIL(r1) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r5.LJJIIZ(z2) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r5.LJFF(function02) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r5.LJFF(function2) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (i4 != 0) {
                r1 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z2 = false;
            }
            if (i6 != 0) {
                function02 = null;
            }
            int i7 = (i3 >> 6) & 14;
            r5.LJJIJL(-1493567282);
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 00e2.LIZ(0.0f);
                r5.LJIIZILJ(objLJIIJ);
            }
            00dz r9 = (00dz) objLJIIJ;
            r5.LJJJJJL(false);
            Object objLJIIJ2 = r5.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = 009k.LJIIIZ(03SP.INSTANCE, r5);
                r5.LJIIZILJ(objLJIIJ2);
            }
            033M r13 = (033M) objLJIIJ2;
            01o0 r12 = (01o0) r5.LJIJJ(00BP.LJII);
            r5.LJJIJL(-1224400529);
            boolean zLJFF = ((((i7 & 14) ^ 6) > 4 && r5.LJIILJJIL(function02)) || (i7 & 6) == 4) | r5.LJFF(r13) | r5.LJIILJJIL(r12) | r5.LJFF(r9);
            Object objLJIIJ3 = r5.LJIIJ();
            if (zLJFF || objLJIIJ3 == obj) {
                objLJIIJ3 = new 0f1S(r13, r12, function02, r9);
                r5.LJIIZILJ(objLJIIJ3);
            }
            r5.LJJJJJL(false);
            Pair pair = new Pair(r9, objLJIIJ3);
            r5.LJJJJJL(false);
            00dz r8 = (00dz) pair.getFirst();
            Function0 function03 = (Function0) pair.getSecond();
            r5.LJJIJL(5004770);
            boolean zLJFF2 = r5.LJFF(r8);
            Object objLJIIJ4 = r5.LJIIJ();
            if (zLJFF2 || objLJIIJ4 == obj) {
                objLJIIJ4 = new AObjectS287S0100000_24_I1(r8, 54);
                r5.LJIIZILJ(objLJIIJ4);
            }
            r5.LJJJJJL(false);
            00AG r4 = 00xN.LIZLLL(r1, (Function1) objLJIIJ4);
            014k.LIZ.getClass();
            00y0 r122 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r5);
            023c r82 = r5.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r5, r4);
            g.LLILL.getClass();
            02ef r132 = g.a.LIZIZ;
            if (!(r5.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJJJI) {
                r5.LJIIJJI(r132);
            } else {
                r5.LJII();
            }
            009f.LIZ(r5, r122, g.a.LJFF);
            009f.LIZ(r5, r82, g.a.LJ);
            02eX r83 = g.a.LJI;
            if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ));
                r5.LIZIZ(Integer.valueOf(iLIZ), r83);
            }
            009f.LIZ(r5, r42, g.a.LIZLLL);
            function2.invoke(r5, Integer.valueOf((i3 >> 9) & 14));
            r5.LJJJJJL(true);
            Boolean boolValueOf = Boolean.valueOf(z2);
            r5.LJJIJL(-1633490746);
            boolean zLJIILJJIL = ((i3 & 112) == 32) | r5.LJIILJJIL(function03);
            Object objLJIIJ5 = r5.LJIIJ();
            if (zLJIILJJIL || objLJIIJ5 == obj) {
                objLJIIJ5 = new 0LYo((03z4) null, function03, z2);
                r5.LJIIZILJ(objLJIIJ5);
            }
            r5.LJJJJJL(false);
            009k.LJI(boolValueOf, (Function2) objLJIIJ5, r5);
        }
        01Wt r0 = r5.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AObjectS0S0312000_24_I1(i, i2, r1, function02, function2, z2, 2);
        }
    }
}
