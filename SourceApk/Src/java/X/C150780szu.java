package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0szu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150780szu {
    public static final void LIZ(final 00a2 r38, final Function1<? super 00a2, Unit> function1, 00AG r40, long j, boolean z, boolean z2, 000d r45, int i, 01N7 r47, 01N4 r48, boolean z3, int i2, 00Zp r51, 01nt r52, 01OZ r53, 038Y<? super Function2<? super 009b, ? super Integer, Unit>, ? super 009b, ? super Integer, Unit> r54, 009b r55, final int i3, final int i4, final int i5) {
        int i6;
        int i7;
        01OZ r17 = r53;
        01nt r18 = r52;
        01N4 r22 = r48;
        int i8 = i2;
        int i9 = i;
        boolean z4 = z2;
        00AG r33 = r40;
        boolean z5 = z3;
        boolean z6 = z;
        01N7 r23 = r47;
        038Y<? super Function2<? super 009b, ? super Integer, Unit>, ? super 009b, ? super Integer, Unit> r16 = r54;
        long j2 = j;
        00Zp r19 = r51;
        000d r4 = r45;
        01Wu r5 = r55.LJJIFFI(876251858);
        if ((i5 & 1) != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = (r5.LJIILJJIL(r38) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i5 & 2) != 0) {
            i6 |= 48;
        } else if ((i3 & 48) == 0) {
            i6 |= r5.LJFF(function1) ? 32 : 16;
        }
        int i10 = i5 & 4;
        if (i10 != 0) {
            i6 |= 384;
        } else if ((i3 & 384) == 0) {
            i6 |= r5.LJIILJJIL(r33) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= ((i5 & 8) == 0 && r5.LJJIJIIJI(j2)) ? 2048 : 1024;
        }
        int i11 = i5 & 16;
        int i12 = 8192;
        if (i11 != 0) {
            i6 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i6 |= r5.LJJIIZ(z6) ? 16384 : 8192;
        }
        int i13 = i5 & 32;
        if (i13 != 0) {
            i6 |= 196608;
        } else if ((i3 & 196608) == 0) {
            i6 |= r5.LJJIIZ(z4) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i6 |= ((i5 & 64) == 0 && r5.LJIILJJIL(r4)) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i6 |= ((i5 & 128) == 0 && r5.LJJIJ(i9)) ? 8388608 : 4194304;
        }
        int i14 = i5 & 256;
        if (i14 != 0) {
            i6 |= 100663296;
        } else if ((100663296 & i3) == 0) {
            i6 |= r5.LJIILJJIL(r23) ? 67108864 : 33554432;
        }
        int i15 = i5 & 512;
        if (i15 != 0) {
            i6 |= 805306368;
        } else if ((805306368 & i3) == 0) {
            i6 |= r5.LJIILJJIL(r22) ? 536870912 : 268435456;
        }
        int i16 = i5 & 1024;
        if (i16 != 0) {
            i7 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i7 = i4 | (r5.LJJIIZ(z5) ? 4 : 2);
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= ((i5 & 2048) == 0 && r5.LJJIJ(i8)) ? 32 : 16;
        }
        int i17 = i5 & 4096;
        if (i17 != 0) {
            i7 |= 384;
        } else if ((i4 & 384) == 0) {
            i7 |= r5.LJIILJJIL(r19) ? 256 : 128;
        }
        int i18 = i5 & 8192;
        if (i18 != 0) {
            i7 |= 3072;
        } else if ((i4 & 3072) == 0) {
            i7 |= r5.LJIILJJIL(r18) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            if ((i5 & 16384) == 0 && r5.LJIILJJIL(r17)) {
                i12 = 16384;
            }
            i7 |= i12;
        }
        int i19 = i5 & 32768;
        if (i19 != 0) {
            i7 |= 196608;
        } else if ((i4 & 196608) == 0) {
            i7 |= r5.LJFF(r16) ? 131072 : 65536;
        }
        if ((i6 & 306783379) == 306783378 && (74899 & i7) == 74898 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            r5.LJLI();
            if ((i3 & 1) == 0 || r5.LJJLI()) {
                if (i10 != 0) {
                    r33 = 00AG.LIZ;
                }
                if ((i5 & 8) != 0) {
                    j2 = C149050sx7.LIZIZ(r5).M4;
                    i6 &= -7169;
                }
                if (i11 != 0) {
                    z6 = true;
                }
                if (i13 != 0) {
                    z4 = false;
                }
                if ((i5 & 64) != 0) {
                    r4 = C149050sx7.LJ(r5).LJIIJJI;
                    i6 &= -3670017;
                }
                if ((i5 & 128) != 0) {
                    i6 &= -29360129;
                    i9 = Integer.MIN_VALUE;
                }
                if (i14 != 0) {
                    r23 = 01N7.LJI;
                }
                if (i15 != 0) {
                    r22 = 01N4.LJI;
                }
                if (i16 != 0) {
                    z5 = false;
                }
                if ((i5 & 2048) != 0) {
                    i8 = z5 ? 1 : Integer.MAX_VALUE;
                    i7 &= -113;
                }
                if (i17 != 0) {
                    00Zp.LIZ.getClass();
                    r19 = 00Zo.LIZIZ;
                }
                if (i18 != 0) {
                    r18 = null;
                }
                if ((i5 & 16384) != 0) {
                    r17 = new 01zR(j2);
                    i7 &= -57345;
                }
                if (i19 != 0) {
                    r16 = 0f0G.LIZIZ;
                }
            } else {
                r5.LJIL();
                if ((i5 & 8) != 0) {
                    i6 &= -7169;
                }
                if ((i5 & 64) != 0) {
                    i6 &= -3670017;
                }
                if ((i5 & 128) != 0) {
                    i6 &= -29360129;
                }
                if ((i5 & 2048) != 0) {
                    i7 &= -113;
                }
                if ((i5 & 16384) != 0) {
                    i7 &= -57345;
                }
            }
            r5.LJJJJL();
            01TE r3 = r4.LIZ;
            000d r39 = r4.LJI(new 000d(j2, r3.LIZIZ, r3.LIZJ, r3.LIZLLL, r3.LJFF, r3.LJII, r3.LJIIL, (01OF) null, i9, r4.LIZIZ.LIZJ, 16609104));
            int i20 = i6 >> 3;
            int i21 = (i6 & 14) | (i6 & 112) | (i6 & 896) | (i20 & 7168) | (i20 & 57344);
            int i22 = i6 >> 6;
            int i23 = i21 | (3670016 & i22) | (i22 & 29360128);
            int i24 = i7 << 24;
            01Ma.LIZ(r38, function1, r33, z6, z4, r39, r23, r22, z5, i8, 0, r19, (Function1) null, r18, r17, r16, r5, i23 | (234881024 & i24) | (i24 & 1879048192), ((i7 >> 3) & 112) | (i7 & 7168) | (57344 & i7) | (458752 & i7), 5120);
        }
        01Wt r32 = r5.LJJJJZ();
        if (r32 != null) {
            final 00AG r37 = r33;
            final long j3 = j2;
            final boolean z7 = z6;
            final boolean z8 = z4;
            final 000d r42 = r4;
            final int i25 = i9;
            final 01N7 r44 = r23;
            final 01N4 r452 = r22;
            final boolean z9 = z5;
            final int i26 = i8;
            final 00Zp r482 = r19;
            final 01nt r49 = r18;
            final 01OZ r50 = r17;
            final 038Y<? super Function2<? super 009b, ? super Integer, Unit>, ? super 009b, ? super Integer, Unit> r512 = r16;
            r32.LIZLLL = new Function2() { // from class: X.0szv
                public final Object invoke(Object obj, Object obj2) {
                    00a2 r1 = r38;
                    Function1 function12 = function1;
                    00AG r12 = r37;
                    long j4 = j3;
                    boolean z10 = z7;
                    boolean z11 = z8;
                    000d r13 = r42;
                    int i27 = i25;
                    01N7 r11 = r44;
                    01N4 r10 = r452;
                    boolean z12 = z9;
                    int i28 = i26;
                    00Zp r7 = r482;
                    01nt r6 = r49;
                    01OZ r56 = r50;
                    038Y r2 = r512;
                    int i29 = i3;
                    int i30 = i4;
                    int i31 = i5;
                    ((Integer) obj2).intValue();
                    C150780szu.LIZ(r1, function12, r12, j4, z10, z11, r13, i27, r11, r10, z12, i28, r7, r6, r56, r2, (009b) obj, 009i.LIZ(i29 | 1), 009i.LIZ(i30), i31);
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final void LIZIZ(final String str, final Function1<? super String, Unit> function1, 00AG r40, long j, boolean z, boolean z2, 000d r45, int i, 01N7 r47, 01N4 r48, boolean z3, int i2, 00Zp r51, 01nt r52, 01OZ r53, 038Y<? super Function2<? super 009b, ? super Integer, Unit>, ? super 009b, ? super Integer, Unit> r54, 009b r55, final int i3, final int i4, final int i5) {
        int i6;
        int i7;
        01OZ r17 = r53;
        01nt r18 = r52;
        01N4 r22 = r48;
        int i8 = i2;
        int i9 = i;
        boolean z4 = z2;
        00AG r33 = r40;
        boolean z5 = z3;
        boolean z6 = z;
        01N7 r23 = r47;
        038Y<? super Function2<? super 009b, ? super Integer, Unit>, ? super 009b, ? super Integer, Unit> r16 = r54;
        long j2 = j;
        00Zp r19 = r51;
        000d r4 = r45;
        01Wu r5 = r55.LJJIFFI(-1307341761);
        if ((i5 & 1) != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = (r5.LJIILJJIL(str) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i5 & 2) != 0) {
            i6 |= 48;
        } else if ((i3 & 48) == 0) {
            i6 |= r5.LJFF(function1) ? 32 : 16;
        }
        int i10 = i5 & 4;
        if (i10 != 0) {
            i6 |= 384;
        } else if ((i3 & 384) == 0) {
            i6 |= r5.LJIILJJIL(r33) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i6 |= ((i5 & 8) == 0 && r5.LJJIJIIJI(j2)) ? 2048 : 1024;
        }
        int i11 = i5 & 16;
        int i12 = 8192;
        if (i11 != 0) {
            i6 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i6 |= r5.LJJIIZ(z6) ? 16384 : 8192;
        }
        int i13 = i5 & 32;
        if (i13 != 0) {
            i6 |= 196608;
        } else if ((i3 & 196608) == 0) {
            i6 |= r5.LJJIIZ(z4) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i6 |= ((i5 & 64) == 0 && r5.LJIILJJIL(r4)) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i6 |= ((i5 & 128) == 0 && r5.LJJIJ(i9)) ? 8388608 : 4194304;
        }
        int i14 = i5 & 256;
        if (i14 != 0) {
            i6 |= 100663296;
        } else if ((100663296 & i3) == 0) {
            i6 |= r5.LJIILJJIL(r23) ? 67108864 : 33554432;
        }
        int i15 = i5 & 512;
        if (i15 != 0) {
            i6 |= 805306368;
        } else if ((805306368 & i3) == 0) {
            i6 |= r5.LJIILJJIL(r22) ? 536870912 : 268435456;
        }
        int i16 = i5 & 1024;
        if (i16 != 0) {
            i7 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i7 = i4 | (r5.LJJIIZ(z5) ? 4 : 2);
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            i7 |= ((i5 & 2048) == 0 && r5.LJJIJ(i8)) ? 32 : 16;
        }
        int i17 = i5 & 4096;
        if (i17 != 0) {
            i7 |= 384;
        } else if ((i4 & 384) == 0) {
            i7 |= r5.LJIILJJIL(r19) ? 256 : 128;
        }
        int i18 = i5 & 8192;
        if (i18 != 0) {
            i7 |= 3072;
        } else if ((i4 & 3072) == 0) {
            i7 |= r5.LJIILJJIL(r18) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            if ((i5 & 16384) == 0 && r5.LJIILJJIL(r17)) {
                i12 = 16384;
            }
            i7 |= i12;
        }
        int i19 = i5 & 32768;
        if (i19 != 0) {
            i7 |= 196608;
        } else if ((i4 & 196608) == 0) {
            i7 |= r5.LJFF(r16) ? 131072 : 65536;
        }
        if ((i6 & 306783379) == 306783378 && (74899 & i7) == 74898 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            r5.LJLI();
            if ((i3 & 1) == 0 || r5.LJJLI()) {
                if (i10 != 0) {
                    r33 = 00AG.LIZ;
                }
                if ((i5 & 8) != 0) {
                    j2 = C149050sx7.LIZIZ(r5).M4;
                    i6 &= -7169;
                }
                if (i11 != 0) {
                    z6 = true;
                }
                if (i13 != 0) {
                    z4 = false;
                }
                if ((i5 & 64) != 0) {
                    r4 = C149050sx7.LJ(r5).LJIIJJI;
                    i6 &= -3670017;
                }
                if ((i5 & 128) != 0) {
                    i6 &= -29360129;
                    i9 = Integer.MIN_VALUE;
                }
                if (i14 != 0) {
                    r23 = 01N7.LJI;
                }
                if (i15 != 0) {
                    r22 = 01N4.LJI;
                }
                if (i16 != 0) {
                    z5 = false;
                }
                if ((i5 & 2048) != 0) {
                    i8 = z5 ? 1 : Integer.MAX_VALUE;
                    i7 &= -113;
                }
                if (i17 != 0) {
                    00Zp.LIZ.getClass();
                    r19 = 00Zo.LIZIZ;
                }
                if (i18 != 0) {
                    r18 = null;
                }
                if ((i5 & 16384) != 0) {
                    r17 = new 01zR(j2);
                    i7 &= -57345;
                }
                if (i19 != 0) {
                    r16 = 0f0G.LIZ;
                }
            } else {
                r5.LJIL();
                if ((i5 & 8) != 0) {
                    i6 &= -7169;
                }
                if ((i5 & 64) != 0) {
                    i6 &= -3670017;
                }
                if ((i5 & 128) != 0) {
                    i6 &= -29360129;
                }
                if ((i5 & 2048) != 0) {
                    i7 &= -113;
                }
                if ((i5 & 16384) != 0) {
                    i7 &= -57345;
                }
            }
            r5.LJJJJL();
            01TE r3 = r4.LIZ;
            000d r39 = r4.LJI(new 000d(j2, r3.LIZIZ, r3.LIZJ, r3.LIZLLL, r3.LJFF, r3.LJII, r3.LJIIL, (01OF) null, i9, r4.LIZIZ.LIZJ, 16609104));
            int i20 = i6 >> 3;
            int i21 = (i6 & 14) | (i6 & 112) | (i6 & 896) | (i20 & 7168) | (i20 & 57344);
            int i22 = i6 >> 6;
            int i23 = i21 | (3670016 & i22) | (i22 & 29360128);
            int i24 = i7 << 24;
            01Ma.LIZIZ(str, function1, r33, z6, z4, r39, r23, r22, z5, i8, 0, r19, (Function1) null, r18, r17, r16, r5, i23 | (234881024 & i24) | (i24 & 1879048192), ((i7 >> 3) & 112) | (i7 & 7168) | (57344 & i7) | (458752 & i7), 5120);
        }
        01Wt r32 = r5.LJJJJZ();
        if (r32 != null) {
            final 00AG r37 = r33;
            final long j3 = j2;
            final boolean z7 = z6;
            final boolean z8 = z4;
            final 000d r42 = r4;
            final int i25 = i9;
            final 01N7 r44 = r23;
            final 01N4 r452 = r22;
            final boolean z9 = z5;
            final int i26 = i8;
            final 00Zp r482 = r19;
            final 01nt r49 = r18;
            final 01OZ r50 = r17;
            final 038Y<? super Function2<? super 009b, ? super Integer, Unit>, ? super 009b, ? super Integer, Unit> r512 = r16;
            r32.LIZLLL = new Function2() { // from class: X.0sxK
                public final Object invoke(Object obj, Object obj2) {
                    String str2 = str;
                    Function1 function12 = function1;
                    00AG r1 = r37;
                    long j4 = j3;
                    boolean z10 = z7;
                    boolean z11 = z8;
                    000d r12 = r42;
                    int i27 = i25;
                    01N7 r11 = r44;
                    01N4 r10 = r452;
                    boolean z12 = z9;
                    int i28 = i26;
                    00Zp r7 = r482;
                    01nt r6 = r49;
                    01OZ r56 = r50;
                    038Y r2 = r512;
                    int i29 = i3;
                    int i30 = i4;
                    int i31 = i5;
                    ((Integer) obj2).intValue();
                    C150780szu.LIZIZ(str2, function12, r1, j4, z10, z11, r12, i27, r11, r10, z12, i28, r7, r6, r56, r2, (009b) obj, 009i.LIZ(i29 | 1), 009i.LIZ(i30), i31);
                    return Unit.LIZ;
                }
            };
        }
    }
}
