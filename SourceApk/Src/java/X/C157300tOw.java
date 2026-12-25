package X;

import X.00eY;
import android.graphics.drawable.Drawable;
import androidx.compose.foundation.layout.v;
import h0.n2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S0500002_24_I1;
import kotlin.jvm.internal.AwS1S0101001_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS49S1000000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157300tOw {
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(float r14, float r15, X.1U6O<java.lang.Float> r16, int r17, float r18, X.009b r19, int r20) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157300tOw.LIZ(float, float, X.1U6O, int, float, X.009b, int):void");
    }

    public static final void LIZIZ(1U6O<Float> r69, Function1<? super Float, Unit> function1, Function1<? super Float, Unit> function12, Function1<? super Float, Unit> function13, Function1<? super Float, Unit> function14, 00AG r74, float f, float f2, C0tP9 c0tP9, float f3, float f4, int i, float f5, float f6, float f7, float f8, Drawable drawable, Drawable drawable2, 009b r87, int i2, int i3, int i4) {
        int i5;
        int i6;
        Drawable drawable3 = drawable2;
        Drawable drawable4 = drawable;
        float f9 = f7;
        float f10 = f6;
        float fFloatValue = f;
        float f11 = f8;
        float f12 = f5;
        int i7 = i;
        float f13 = f4;
        00AG r21 = r74;
        float f14 = f3;
        float fFloatValue2 = f2;
        C0tP9 c0tP92 = c0tP9;
        01Wu r0 = r87.LJJIFFI(31976858);
        1U6O<Float> r62 = r69;
        if ((i4 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (r0.LJIILJJIL(r62) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i4 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= r0.LJFF(function1) ? 32 : 16;
        }
        if ((i4 & 4) != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= r0.LJFF(function12) ? 256 : 128;
        }
        if ((i4 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= r0.LJFF(function13) ? 2048 : 1024;
        }
        if ((i4 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= r0.LJFF(function14) ? 16384 : 8192;
        }
        int i8 = i4 & 32;
        if (i8 != 0) {
            i5 |= 196608;
        } else if ((196608 & i2) == 0) {
            i5 |= r0.LJIILJJIL(r21) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i5 |= ((i4 & 64) == 0 && r0.LJJIIZI(fFloatValue)) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i5 |= ((i4 & 128) == 0 && r0.LJJIIZI(fFloatValue2)) ? 8388608 : 4194304;
        }
        int i9 = i4 & 256;
        if (i9 != 0) {
            i5 |= 100663296;
        } else if ((100663296 & i2) == 0) {
            i5 |= r0.LJIILJJIL(c0tP92) ? 67108864 : 33554432;
        }
        int i10 = i4 & 512;
        if (i10 != 0) {
            i5 |= 805306368;
        } else if ((805306368 & i2) == 0) {
            i5 |= r0.LJJIIZI(f14) ? 536870912 : 268435456;
        }
        int i11 = i4 & 1024;
        if (i11 != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = (r0.LJJIIZI(f13) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        int i12 = i4 & 2048;
        if (i12 != 0) {
            i6 |= 48;
        } else if ((i3 & 48) == 0) {
            i6 |= r0.LJJIJ(i7) ? 32 : 16;
        }
        int i13 = i4 & 4096;
        if (i13 != 0) {
            i6 |= 384;
        } else if ((i3 & 384) == 0) {
            i6 |= r0.LJJIIZI(f12) ? 256 : 128;
        }
        int i14 = i4 & 8192;
        if (i14 != 0) {
            i6 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i6 |= r0.LJJIIZI(f10) ? 2048 : 1024;
        }
        int i15 = i4 & 16384;
        if (i15 != 0) {
            i6 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i6 |= r0.LJJIIZI(f9) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i6 |= ((32768 & i4) == 0 && r0.LJJIIZI(f11)) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            i6 |= ((i4 & 65536) == 0 && r0.LJFF(drawable4)) ? 1048576 : 524288;
        }
        if ((i3 & 12582912) == 0) {
            i6 |= ((i4 & 131072) == 0 && r0.LJFF(drawable3)) ? 8388608 : 4194304;
        }
        if ((i5 & 306783379) == 306783378 && (4793491 & i6) == 4793490 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJLI();
            if ((i2 & 1) == 0 || r0.LJJLI()) {
                if (i8 != 0) {
                    r21 = 00AG.LIZ;
                }
                if ((i4 & 64) != 0) {
                    fFloatValue = ((Number) r62.getStart()).floatValue();
                    i5 &= -3670017;
                }
                if ((i4 & 128) != 0) {
                    fFloatValue2 = ((Number) r62.LJFF()).floatValue();
                    i5 &= -29360129;
                }
                if (i9 != 0) {
                    c0tP92 = null;
                }
                if (i10 != 0) {
                    f14 = 5.0f;
                }
                if (i11 != 0) {
                    f13 = 0.0f;
                }
                if (i12 != 0) {
                    i7 = 250;
                }
                if (i13 != 0) {
                    f12 = 32;
                }
                if (i14 != 0) {
                    f10 = 18;
                }
                if (i15 != 0) {
                    f9 = 23;
                }
                if ((32768 & i4) != 0) {
                    f11 = -(f12 / 2);
                    i6 &= -458753;
                }
                if ((i4 & 65536) != 0) {
                    drawable4 = new 0XUc();
                    i6 &= -3670017;
                }
                if ((i4 & 131072) != 0) {
                    drawable3 = new 0XUd();
                    i6 &= -29360129;
                }
            } else {
                r0.LJIL();
                if ((i4 & 64) != 0) {
                    i5 &= -3670017;
                }
                if ((i4 & 128) != 0) {
                    i5 &= -29360129;
                }
                if ((32768 & i4) != 0) {
                    i6 &= -458753;
                }
                if ((i4 & 65536) != 0) {
                    i6 &= -3670017;
                }
                if ((i4 & 131072) != 0) {
                    i6 &= -29360129;
                }
            }
            r0.LJJJJL();
            float fFloatValue3 = ((Number) r62.LJFF()).floatValue() - ((Number) r62.getStart()).floatValue();
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r6 = 009V.LIZIZ;
            Object obj = objLJIIJ;
            if (objLJIIJ == r6) {
                023m r28 = 009e.LIZ(0);
                r0.LJIIZILJ(r28);
                obj = r28;
            }
            023m r4 = (023m) obj;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            Object obj2 = objLJIIJ2;
            if (objLJIIJ2 == r6) {
                023l r37 = 009D.LIZ(0.0f);
                r0.LJIIZILJ(r37);
                obj2 = r37;
            }
            023l r42 = (023l) obj2;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            Object obj3 = objLJIIJ3;
            if (objLJIIJ3 == r6) {
                023l r33 = 009D.LIZ(fFloatValue);
                r0.LJIIZILJ(r33);
                obj3 = r33;
            }
            023l r43 = (023l) obj3;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ4 = r0.LJIIJ();
            Object obj4 = objLJIIJ4;
            if (objLJIIJ4 == r6) {
                023l r31 = 009D.LIZ(fFloatValue2);
                r0.LJIIZILJ(r31);
                obj4 = r31;
            }
            023l r44 = (023l) obj4;
            r0.LJJJJJL(false);
            023i r9 = 00BP.LJII;
            int iLIZ = C0tP6.LIZ(((01o0) r0.LJIJJ(r9)).LJLL(f10));
            int iLIZ2 = C0tP6.LIZ(((01o0) r0.LJIJJ(r9)).LJLL(f9));
            drawable4.setBounds(0, 0, iLIZ, iLIZ2);
            00Vo r39 = C0tQP.LIZIZ(drawable4, r0);
            drawable3.setBounds(0, 0, iLIZ, iLIZ2);
            00Vo r692 = C0tQP.LIZIZ(drawable3, r0);
            String strLIZIZ = 01Eh.LIZIZ(2131831619, r0);
            Float fValueOf = Float.valueOf(fFloatValue);
            Float fValueOf2 = Float.valueOf(fFloatValue2);
            r0.LJJIJL(-1224400529);
            boolean z = ((((29360128 & i5) ^ 12582912) > 8388608 && r0.LJJIIZI(fFloatValue2)) || (i5 & 12582912) == 8388608) | ((((3670016 & i5) ^ 1572864) > 1048576 && r0.LJJIIZI(fFloatValue)) || (i5 & 1572864) == 1048576);
            Object objLJIIJ5 = r0.LJIIJ();
            if (z || objLJIIJ5 == r6) {
                objLJIIJ5 = new C157310tOx(fFloatValue, fFloatValue2, r43, r44, null);
                r0.LJIIZILJ(objLJIIJ5);
            }
            r0.LJJJJJL(false);
            009k.LJFF(fValueOf, fValueOf2, (Function2) objLJIIJ5, r0);
            01WG r8 = 008H.LIZJ;
            014k.LIZ.getClass();
            int i16 = ((i5 >> 15) & 14) >> 3;
            01WH r10 = 008I.LIZ(r8, 014h.LJIILIIL, r0, (i16 & 112) | (i16 & 14));
            int iLIZ3 = 009M.LIZ(r0);
            023c r82 = r0.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r0, r21);
            g.LLILL.getClass();
            02ef r36 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r36);
            } else {
                r0.LJII();
            }
            02ea r35 = g.a.LJFF;
            009f.LIZ(r0, r10, r35);
            02ec r34 = g.a.LJ;
            009f.LIZ(r0, r82, r34);
            02eX r83 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r83);
            }
            02eb r45 = g.a.LIZLLL;
            009f.LIZ(r0, r5, r45);
            int i17 = i6 << 9;
            int i18 = i17 & 458752;
            LIZJ(c0tP92, r43.LIZLLL(), r44.LIZLLL(), r62, r42.LIZLLL(), f12, r4.LJ(), r0, ((i5 >> 24) & 14) | ((i5 << 9) & 7168) | i18);
            01XE r29 = 00AG.LIZ;
            00AG r12 = v.LJI(r29);
            014k.LIZ.getClass();
            00AG r122 = v.LJIL(r12, 014h.LJIIJJI, false);
            01WQ r14 = 008W.LIZ(008H.LIZ, 014h.LJIIJ, r0, 0);
            int iLIZ4 = 009M.LIZ(r0);
            023c r13 = r0.LJJJJ();
            00AG r123 = 00AA.LIZLLL(r0, r122);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r36);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r14, r35);
            009f.LIZ(r0, r13, r34);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r83);
            }
            009f.LIZ(r0, r123, r45);
            00AG r124 = 00xN.LJFF(v.LJI(r29), 0.0f, -4, 1);
            014k.LIZ.getClass();
            00AG r102 = v.LJIL(r124, 014h.LJIIJJI, false);
            01sy r15 = 014h.LIZIZ;
            00y0 r142 = h.LIZLLL(r15, false);
            int iLIZ5 = 009M.LIZ(r0);
            023c r132 = r0.LJJJJ();
            00AG r125 = 00AA.LIZLLL(r0, r102);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r36);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r142, r35);
            009f.LIZ(r0, r132, r34);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                r0.LIZIZ(Integer.valueOf(iLIZ5), r83);
            }
            009f.LIZ(r0, r125, r45);
            float fLJJIII = ((01o0) r0.LJIJJ(r9)).LJJIII(r4.LJ());
            00AG r133 = v.LJI(r29);
            r0.LJJIJL(5004770);
            Object objLJIIJ6 = r0.LJIIJ();
            if (objLJIIJ6 == r6) {
                objLJIIJ6 = new AwS545S0100000_24_I1(r4, 522);
                r0.LJIIZILJ(objLJIIJ6);
            }
            r0.LJJJJJL(false);
            00AG r134 = 00As.LIZ(r133, (Function1) objLJIIJ6);
            r0.LJJIJL(5004770);
            Object objLJIIJ7 = r0.LJIIJ();
            if (objLJIIJ7 == r6) {
                objLJIIJ7 = new AwS545S0100000_24_I1(r42, 523);
                r0.LJIIZILJ(objLJIIJ7);
            }
            r0.LJJJJJL(false);
            00AG r135 = 00gG.LIZIZ(00Aq.LIZ(r134, (Function1) objLJIIJ7), C149050sx7.LIZIZ(r0).G3, 01Ix.LIZIZ(2));
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL = r0.LJIILJJIL(strLIZIZ);
            Object objLJIIJ8 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ8 == r6) {
                objLJIIJ8 = new AwS49S1000000_24_I1(strLIZIZ, 12);
                r0.LJIIZILJ(objLJIIJ8);
            }
            r0.LJJJJJL(false);
            00AG r92 = 01JW.LIZIZ(r135, false, (Function1) objLJIIJ8);
            00y0 r136 = h.LIZLLL(r15, false);
            int iLIZ6 = 009M.LIZ(r0);
            023c r126 = r0.LJJJJ();
            00AG r103 = 00AA.LIZLLL(r0, r92);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r36);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r136, r35);
            009f.LIZ(r0, r126, r34);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ6))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ6));
                r0.LIZIZ(Integer.valueOf(iLIZ6), r83);
            }
            009f.LIZ(r0, r103, r45);
            float fLIZLLL = r44.LIZLLL();
            float fLIZLLL2 = r43.LIZLLL();
            int iLJ = r4.LJ();
            int i19 = (i5 << 6) & 896;
            LIZ(fLIZLLL, fLIZLLL2, r62, iLJ, fLJJIII, r0, i19);
            int i20 = i6 << 15;
            LIZLLL(r44.LIZLLL(), r43.LIZLLL(), r62, r4.LJ(), fLJJIII, f13, i7, r0, i19 | (458752 & i20) | (i20 & 3670016));
            r0.LJJJJJL(true);
            Object objLJIJJ = r0.LJIJJ(00BP.LJIILIIL);
            float fLIZLLL3 = r43.LIZLLL();
            int iLJ2 = r4.LJ();
            float fLIZLLL4 = r42.LIZLLL();
            01sy r52 = 014h.LJ;
            00tz r137 = 00tz.Ltr;
            00Vo r48 = objLJIJJ == r137 ? r39 : r692;
            String strLIZIZ2 = 01Eh.LIZIZ(2131831623, r0);
            r0.LJJIJL(-1224400529);
            int i21 = i5 & 14;
            int i22 = i5 & 1879048192;
            boolean zLJJIIZI = r0.LJJIIZI(fFloatValue3) | (i21 == 4) | (i22 == 536870912) | ((i5 & 7168) == 2048);
            Object objLJIIJ9 = r0.LJIIJ();
            if (zLJJIIZI || objLJIIJ9 == r6) {
                objLJIIJ9 = new AwS0S0500002_24_I1(fFloatValue3, f14, r43, r44, r4, function13, r62, 0);
                r0.LJIIZILJ(objLJIIJ9);
            }
            Function1 function15 = (Function1) objLJIIJ9;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1633490746);
            boolean z2 = (i5 & 112) == 32;
            Object objLJIIJ10 = r0.LJIIJ();
            if (z2 || objLJIIJ10 == r6) {
                objLJIIJ10 = new AwS396S0200000_24_I1((Function1) function1, (Function1<? super Float, Unit>) r43, (023l) 114);
                r0.LJIIZILJ(objLJIIJ10);
            }
            r0.LJJJJJL(false);
            int i23 = ((i5 << 3) & 112) | ((i6 >> 3) & 57344) | i18 | (i17 & 3670016) | (i17 & 29360128);
            LJ(fLIZLLL3, r62, iLJ2, fLIZLLL4, f11, f12, f10, f9, r48, strLIZIZ2, function15, (Function0) objLJIIJ10, r52, false, 0.0f, 0.0f, null, r0, i23, 384, 122880);
            float fLIZLLL5 = r44.LIZLLL();
            int iLJ3 = r4.LJ();
            float fLIZLLL6 = r42.LIZLLL();
            01sy r73 = 014h.LJI;
            if (objLJIJJ != r137) {
                r692 = r39;
            }
            String strLIZIZ3 = 01Eh.LIZIZ(2131831618, r0);
            r0.LJJIJL(-1224400529);
            boolean zLJJIIZI2 = r0.LJJIIZI(fFloatValue3) | (i22 == 536870912) | (i21 == 4) | ((57344 & i5) == 16384);
            Object objLJIIJ11 = r0.LJIIJ();
            if (zLJJIIZI2 || objLJIIJ11 == r6) {
                objLJIIJ11 = new AwS0S0500002_24_I1(fFloatValue3, f14, r44, r43, r4, function14, r62, 1);
                r0.LJIIZILJ(objLJIIJ11);
            }
            Function1 function16 = (Function1) objLJIIJ11;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1633490746);
            boolean z3 = (i5 & 896) == 256;
            Object objLJIIJ12 = r0.LJIIJ();
            if (z3 || objLJIIJ12 == r6) {
                objLJIIJ12 = new AwS396S0200000_24_I1((Function1) function12, (Function1<? super Float, Unit>) r44, (023l) 115);
                r0.LJIIZILJ(objLJIIJ12);
            }
            r0.LJJJJJL(false);
            r62 = r62;
            f11 = f11;
            f10 = f10;
            f9 = f9;
            LJ(fLIZLLL5, r62, iLJ3, fLIZLLL6, f11, f12, f10, f9, r692, strLIZIZ3, function16, (Function0) objLJIIJ12, r73, false, 0.0f, 0.0f, null, r0, i23, 384, 122880);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C157330tOz(r62, function1, function12, function13, function14, r21, fFloatValue, fFloatValue2, c0tP92, f14, f13, i7, f12, f10, f9, f11, drawable4, drawable3, i2, i3, i4);
        }
    }

    public static final void LIZJ(C0tP9 c0tP9, float f, float f2, 1U6O<Float> r16, float f3, float f4, int i, 009b r20, int i2) {
        int i3;
        01Wu r6 = r20.LJJIFFI(-848772653);
        if ((i2 & 6) == 0) {
            i3 = (r6.LJIILJJIL(c0tP9) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r6.LJJIIZI(f) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= r6.LJJIIZI(f2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= r6.LJIILJJIL(r16) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= r6.LJJIIZI(f3) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= r6.LJJIIZI(f4) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= r6.LJJIJ(i) ? 1048576 : 524288;
        }
        if ((599187 & i3) == 599186 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            float f5 = -(f4 / 2);
            01XE r12 = 00AG.LIZ;
            014k.LIZ.getClass();
            00AG r122 = v.LJI(008V.LJIIL(v.LJIL(r12, 014h.LJIIJJI, false), 0.0f, 0.0f, 0.0f, 8, 7));
            014k.LIZ.getClass();
            01WQ r14 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r6, 48);
            int iLIZ = 009M.LIZ(r6);
            023c r13 = r6.LJJJJ();
            00AG r123 = 00AA.LIZLLL(r6, r122);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r15);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r14, g.a.LJFF);
            009f.LIZ(r6, r13, g.a.LJ);
            02eX r132 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r132);
            }
            009f.LIZ(r6, r123, g.a.LIZLLL);
            if (c0tP9 instanceof C0tP8) {
                r6.LJJIJL(-2097128841);
                int i4 = i3 & 112;
                int i5 = i3 >> 3;
                LJFF(01Eh.LIZIZ(2131831641, r6), f, r16, f3, f5, i, r6, i4 | (i5 & 896) | (i5 & 7168) | (i5 & 458752));
                r6.LJJJJJL(false);
            } else if (c0tP9 instanceof C0tP7) {
                r6.LJJIJL(-586051063);
                05PE r124 = 0cyc.LIZ(Float.valueOf(((C0tP7) c0tP9).LIZ), true);
                int i6 = i3 >> 3;
                LJFF(01Eh.LIZJ(2131831640, new Object[]{r124.getSecond(), r124.getThird()}, r6), f2, r16, f3, f5, i, r6, (i6 & 112) | (i6 & 896) | (i6 & 7168) | (i6 & 458752));
                r6.LJJJJJL(false);
            } else {
                r6.LJJIJL(-2097093725);
                int i7 = (i3 & 112) | 6;
                int i8 = i3 >> 3;
                LJFF("", f, r16, f3, f5, i, r6, i7 | (i8 & 896) | (i8 & 7168) | (i8 & 458752));
                r6.LJJJJJL(false);
            }
            r6.LJJJJJL(true);
        }
        01Wt r0 = r6.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C0tP1(c0tP9, f, f2, r16, f3, f4, i, i2);
        }
    }

    public static final void LIZLLL(float f, float f2, 1U6O<Float> r20, int i, float f3, float f4, int i2, 009b r25, int i3) {
        int i4;
        01Wu r9 = r25.LJJIFFI(-628795988);
        if ((i3 & 6) == 0) {
            i4 = (r9.LJJIIZI(f) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= r9.LJJIIZI(f2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= r9.LJIILJJIL(r20) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= r9.LJJIJ(i) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= r9.LJJIIZI(f3) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= r9.LJJIIZI(f4) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= r9.LJJIJ(i2) ? 1048576 : 524288;
        }
        if ((599187 & i4) == 599186 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            r9.LJJIJL(1849434622);
            Object objLJIIJ = r9.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ == r3) {
                objLJIIJ = 009D.LIZ(f4);
                r9.LJIIZILJ(objLJIIJ);
            }
            023l r1 = (023l) objLJIIJ;
            r9.LJJJJJL(false);
            00eY r19 = 00ei.LJ(Float.valueOf(f4), "Progress animation", r9, ((i4 >> 15) & 14) | 48);
            C157270tOt c157270tOt = new C157270tOt(f4, i2, r1);
            01iH r23 = n2.LIZ;
            float fFloatValue = ((Number) r19.LIZJ()).floatValue();
            r9.LJJIJL(-1576622942);
            r9.LJJJJJL(false);
            Float fValueOf = Float.valueOf(fFloatValue);
            float fFloatValue2 = ((Number) r19.LJI()).floatValue();
            r9.LJJIJL(-1576622942);
            r9.LJJJJJL(false);
            00eY.d dVarLIZJ = 00ei.LIZJ(r19, fValueOf, Float.valueOf(fFloatValue2), (01iB) c157270tOt.invoke(r19.LJFF(), r9, 0), r23, r9, 196608);
            String strLIZIZ = 01Eh.LIZIZ(2131831617, r9);
            Float fValueOf2 = Float.valueOf(f4);
            r9.LJJIJL(-1633490746);
            boolean z = (458752 & i4) == 131072;
            Object objLJIIJ2 = r9.LJIIJ();
            if (z || objLJIIJ2 == r3) {
                objLJIIJ2 = new C157280tOu(f4, r1, null);
                r9.LJIIZILJ(objLJIIJ2);
            }
            r9.LJJJJJL(false);
            009k.LJI(fValueOf2, (Function2) objLJIIJ2, r9);
            01XE r14 = 00AG.LIZ;
            r9.LJJIJL(-1746271574);
            boolean z2 = ((i4 & 112) == 32) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048);
            Object objLJIIJ3 = r9.LJIIJ();
            if (z2 || objLJIIJ3 == r3) {
                objLJIIJ3 = new AwS1S0101001_24_I1(f2, r20, i, 1);
                r9.LJIIZILJ(objLJIIJ3);
            }
            r9.LJJJJJL(false);
            00AG r142 = 00xN.LIZLLL(r14, (Function1) objLJIIJ3);
            float fFloatValue3 = ((Number) dVarLIZJ.getValue()).floatValue();
            if (fFloatValue3 > f) {
                fFloatValue3 = f;
            }
            00AG r12 = v.LJIJI(r142, ((fFloatValue3 - f2) / (((Number) r20.LJFF()).floatValue() - ((Number) r20.getStart()).floatValue())) * f3);
            float f5 = 4;
            00AG r10 = 00gG.LIZIZ(v.LJII(r12, f5), C149050sx7.LIZIZ(r9).h3, 01Ix.LIZIZ(f5));
            r9.LJJIJL(5004770);
            boolean zLJIILJJIL = r9.LJIILJJIL(strLIZIZ);
            Object objLJIIJ4 = r9.LJIIJ();
            if (zLJIILJJIL || objLJIIJ4 == r3) {
                objLJIIJ4 = new AwS49S1000000_24_I1(strLIZIZ, 13);
                r9.LJIIZILJ(objLJIIJ4);
            }
            r9.LJJJJJL(false);
            h.LIZ(01JW.LIZIZ(r10, false, (Function1) objLJIIJ4), r9, 0);
        }
        01Wt r0 = r9.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C0tP4(f, f2, r20, i, f3, f4, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(float r37, X.1U6O<java.lang.Float> r38, int r39, float r40, float r41, float r42, float r43, float r44, X.00Vo r45, java.lang.String r46, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r47, kotlin.jvm.functions.Function0<kotlin.Unit> r48, X.014k r49, boolean r50, float r51, float r52, X.01OJ r53, X.009b r54, int r55, int r56, int r57) {
        /*
            Method dump skipped, instructions count: 1087
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157300tOw.LJ(float, X.1U6O, int, float, float, float, float, float, X.00Vo, java.lang.String, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.014k, boolean, float, float, X.01OJ, X.009b, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(java.lang.String r22, float r23, X.1U6O<java.lang.Float> r24, float r25, float r26, int r27, X.009b r28, int r29) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157300tOw.LJFF(java.lang.String, float, X.1U6O, float, float, int, X.009b, int):void");
    }

    public static final long LJI(float f, 1U6O<Float> r2, float f2, float f3, int i) {
        return (C0tP6.LIZ((f2 + (LJII(f, r2) * i)) + f3) << 32) | (0 & 4294967295L);
    }

    public static final float LJII(float f, 1U6O<Float> r3) {
        return (f - ((Number) r3.getStart()).floatValue()) / (((Number) r3.LJFF()).floatValue() - ((Number) r3.getStart()).floatValue());
    }
}
