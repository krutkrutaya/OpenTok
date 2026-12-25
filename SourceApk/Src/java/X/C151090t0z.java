package X;

import androidx.compose.foundation.layout.v;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS1S2202000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151090t0z {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ(1Ftb r62, int i, long j, int i2, 00AG r67, 009b r68, int i3, int i4) throws 09uT {
        int i5;
        String strLIZLLL;
        long j2;
        00AG r17 = r67;
        01Wu r0 = r68.LJJIFFI(-107002067);
        if ((i4 & 1) != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (r0.LJIILJJIL(r62) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i4 & 2) != 0) {
            i5 |= 48;
        } else if ((i3 & 48) == 0) {
            i5 |= r0.LJJIJ(i) ? 32 : 16;
        }
        if ((i4 & 4) != 0) {
            i5 |= 384;
        } else if ((i3 & 384) == 0) {
            i5 |= r0.LJJIJIIJI(j) ? 256 : 128;
        }
        if ((i4 & 8) != 0) {
            i5 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i5 |= r0.LJJIJ(i2) ? 2048 : 1024;
        }
        int i6 = i4 & 16;
        if (i6 != 0) {
            i5 |= 24576;
        } else if ((i3 & 24576) == 0) {
            i5 |= r0.LJIILJJIL(r17) ? 16384 : 8192;
        }
        if ((i5 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i6 != 0) {
                r17 = 00AG.LIZ;
            }
            if (r62 instanceof 1Ftq) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append(" Drafts");
                strLIZLLL = 02y4.LIZIZ(sbLIZ);
            } else {
                if (!(r62 instanceof 1Ftp)) {
                    throw new 09uT();
                }
                strLIZLLL = C150110syp.LIZLLL(j);
            }
            r0.LJJIJL(250242975);
            000i r3 = new 000i();
            int iLJIIJ = r3.LJIIJ(new 01TE(C149050sx7.LIZIZ(r0).M4, 0L, (00Y7) null, (00Yb) null, (00Yd) null, (00YM) null, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65534));
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(i2);
                sbLIZ2.append(" Months ago · ");
                r3.LJ(02y4.LIZIZ(sbLIZ2));
                r3.LJII(iLJIIJ);
                iLJIIJ = r3.LJIIJ(new 01TE(C149050sx7.LIZIZ(r0).H3, 0L, 00Y7.LLJJJJJIL, (00Yb) null, (00Yd) null, (00YM) null, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65530));
                try {
                    r3.LJ(strLIZLLL);
                    r3.LJII(iLJIIJ);
                    000q r40 = r3.LJIIJJI();
                    r0.LJJJJJL(false);
                    if (00gJ.LIZ(r0)) {
                        r0.LJJIJL(250271004);
                        j2 = C149050sx7.LIZIZ(r0).K4;
                    } else {
                        r0.LJJIJL(250272185);
                        j2 = C149050sx7.LIZIZ(r0).A4;
                    }
                    r0.LJJJJJL(false);
                    00AG r2 = v.LJIIJ(r17, (float) 78.755d);
                    014k.LIZ.getClass();
                    01sy r32 = 014h.LIZIZ;
                    00y0 r5 = h.LIZLLL(r32, false);
                    int iLIZ = 009M.LIZ(r0);
                    023c r4 = r0.LJJJJ();
                    00AG r22 = 00AA.LIZLLL(r0, r2);
                    g.LLILL.getClass();
                    02ef r9 = g.a.LIZIZ;
                    if (!(r0.LIZIZ instanceof 0098)) {
                        009M.LIZIZ();
                        throw null;
                    }
                    r0.LJIILIIL();
                    if (r0.LJJJI) {
                        r0.LJIIJJI(r9);
                    } else {
                        r0.LJII();
                    }
                    02ea r7 = g.a.LJFF;
                    009f.LIZ(r0, r5, r7);
                    02ec r6 = g.a.LJ;
                    009f.LIZ(r0, r4, r6);
                    02eX r52 = g.a.LJI;
                    if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                        r0.LJIIZILJ(Integer.valueOf(iLIZ));
                        r0.LIZIZ(Integer.valueOf(iLIZ), r52);
                    }
                    02eb r42 = g.a.LIZLLL;
                    009f.LIZ(r0, r22, r42);
                    01pJ r12 = 01pJ.LIZ;
                    01XE r10 = 00AG.LIZ;
                    00AG r1 = 01EW.LIZ(v.LJIIJ(r12.LIZIZ(r10, r32), (float) 43.274d), 12.8f);
                    00y0 r11 = h.LIZLLL(r32, false);
                    int iLIZ2 = 009M.LIZ(r0);
                    023c r8 = r0.LJJJJ();
                    00AG r23 = 00AA.LIZLLL(r0, r1);
                    if (!(r0.LIZIZ instanceof 0098)) {
                        009M.LIZIZ();
                        throw null;
                    }
                    r0.LJIILIIL();
                    if (r0.LJJJI) {
                        r0.LJIIJJI(r9);
                    } else {
                        r0.LJII();
                    }
                    009f.LIZ(r0, r11, r7);
                    009f.LIZ(r0, r8, r6);
                    if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                        r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                        r0.LIZIZ(Integer.valueOf(iLIZ2), r52);
                    }
                    009f.LIZ(r0, r23, r42);
                    float f = 12;
                    02E8 r20 = 01Ix.LIZIZ(f);
                    long j3 = 01Ng.LIZIZ;
                    00AG r13 = 00gG.LIZIZ(01EY.LIZ(v.LJII(r12.LIZIZ(r10, r32), (float) 32.744d), 7, r20, false, 01Ng.LIZJ(j3, 0.528f), 01Ng.LIZJ(j3, 0.528f)), j2, 01Ix.LIZIZ(f));
                    00y0 r82 = h.LIZLLL(r32, false);
                    int iLIZ3 = 009M.LIZ(r0);
                    023c r33 = r0.LJJJJ();
                    00AG r24 = 00AA.LIZLLL(r0, r13);
                    if (!(r0.LIZIZ instanceof 0098)) {
                        009M.LIZIZ();
                        throw null;
                    }
                    r0.LJIILIIL();
                    if (r0.LJJJI) {
                        r0.LJIIJJI(r9);
                    } else {
                        r0.LJII();
                    }
                    009f.LIZ(r0, r82, r7);
                    009f.LIZ(r0, r33, r6);
                    if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                        r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                        r0.LIZIZ(Integer.valueOf(iLIZ3), r52);
                    }
                    009f.LIZ(r0, r24, r42);
                    C151030t0t.LIZIZ(r40, 008V.LJIIIZ(r12.LIZIZ(r10, 014h.LJFF), f, 8), 0L, 000d.LIZIZ(0, 0, 16777207, 0L, 0L, 0L, 0L, (01OF) null, (01T9) null, (000u) null, C149050sx7.LJ(r0).LJIJ, (00YM) null, new 00Yb(1), (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null), 0L, 3, 0, false, 1, null, null, r0, 113246208, 0, 1620);
                    r0.LJJJJJL(true);
                    00Vo r45 = 01Ec.LIZ(2130971110, r0, 0);
                    00xu.LIZ.getClass();
                    00g3.LIZ(r45, (String) null, 01EW.LIZ(v.LJIIL(00xN.LJFF(r12.LIZIZ(r10, 014h.LJIIIIZZ), 0.0f, (float) (-2.5d), 1), 13, 10), -12.8f), (014k) null, 00xs.LJFF, 0.0f, (01Nl) null, r0, 24624, 104);
                    r0.LJJJJJL(true);
                    r0.LJJJJJL(true);
                } finally {
                }
            } finally {
            }
        }
        01Wt r14 = r0.LJJJJZ();
        if (r14 != null) {
            r14.LIZLLL = new C0t14(r62, i, j, i2, r17, i3, i4);
        }
    }

    public static final void LIZIZ(1Ftb r40, int i, int i2, long j, long j2, int i3, List<1Ft0> list, 038Z<? super String, ? super String, ? super 009b, ? super Integer, Unit> r49, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, 009b r53, int i4, int i5, int i6) {
        int i7;
        int i8;
        int i9 = i3;
        01Wu r1 = r53.LJJIFFI(-1468103267);
        1Ftb r47 = r40;
        if ((i6 & 1) != 0) {
            i7 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i7 = (r1.LJIILJJIL(r47) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i10 = i;
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i4 & 48) == 0) {
            i7 |= r1.LJJIJ(i10) ? 32 : 16;
        }
        int i11 = i2;
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i4 & 384) == 0) {
            i7 |= r1.LJJIJ(i11) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i4 & 3072) == 0) {
            i7 |= r1.LJJIJIIJI(j) ? 2048 : 1024;
        }
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i4 & 24576) == 0) {
            i7 |= r1.LJJIJIIJI(j2) ? 16384 : 8192;
        }
        int i12 = i6 & 32;
        if (i12 != 0) {
            i7 |= 196608;
        } else if ((196608 & i4) == 0) {
            i7 |= r1.LJJIJ(i9) ? 131072 : 65536;
        }
        List<1Ft0> list2 = list;
        if ((i6 & 64) != 0) {
            i7 |= 1572864;
        } else if ((1572864 & i4) == 0) {
            i7 |= r1.LJFF(list2) ? 1048576 : 524288;
        }
        if ((i6 & 128) != 0) {
            i7 |= 12582912;
        } else if ((12582912 & i4) == 0) {
            i7 |= r1.LJFF(r49) ? 8388608 : 4194304;
        }
        if ((i6 & 256) != 0) {
            i7 |= 100663296;
        } else if ((100663296 & i4) == 0) {
            i7 |= r1.LJFF(function0) ? 67108864 : 33554432;
        }
        if ((i6 & 512) != 0) {
            i7 |= 805306368;
        } else if ((805306368 & i4) == 0) {
            i7 |= r1.LJFF(function02) ? 536870912 : 268435456;
        }
        if ((i6 & 1024) != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i8 = i5 | (r1.LJFF(function03) ? 4 : 2);
        } else {
            i8 = i5;
        }
        if ((i7 & 306783379) == 306783378 && (i8 & 3) == 2 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i12 != 0) {
                i9 = 6;
            }
            i10 = i10;
            i11 = i11;
            r47 = r47;
            list2 = list2;
            C152660t7a.LIZIZ(new C150650szh(0.0f, 3), false, false, false, false, false, null, 01Ng.LJIIIZ, null, function0, false, 0L, 0L, null, 00tO.LIZJ(-1961519763, new C0t13(i10, i11, i9, j, j2, r47, list2, function0, function02, function03, r49), r1), r1, (1879048192 & (i7 << 3)) | 12582918, 24582, 14718);
        }
        01Wt r12 = r1.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new C0t12(r47, i10, i11, j, j2, i9, list2, r49, function0, function02, function03, i4, i5, i6);
        }
    }

    public static final void LIZJ(1Ftb r36, int i, int i2, long j, long j2, int i3, List<1Ft0> list, 038Z<? super String, ? super String, ? super 009b, ? super Integer, Unit> r45, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, 009b r49, int i4, int i5) {
        int i6;
        int i7;
        01Wu r4 = r49.LJJIFFI(1069996959);
        1Ftb r362 = r36;
        if ((i4 & 6) == 0) {
            i6 = (r4.LJIILJJIL(r362) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        int i8 = i;
        if ((i4 & 48) == 0) {
            i6 |= r4.LJJIJ(i8) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= r4.LJJIJ(i2) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= r4.LJJIJIIJI(j) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= r4.LJJIJIIJI(j2) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i6 |= r4.LJJIJ(i3) ? 131072 : 65536;
        }
        if ((1572864 & i4) == 0) {
            i6 |= r4.LJFF(list) ? 1048576 : 524288;
        }
        if ((12582912 & i4) == 0) {
            i6 |= r4.LJFF(r45) ? 8388608 : 4194304;
        }
        if ((100663296 & i4) == 0) {
            i6 |= r4.LJFF(function0) ? 67108864 : 33554432;
        }
        if ((805306368 & i4) == 0) {
            i6 |= r4.LJFF(function02) ? 536870912 : 268435456;
        }
        if ((i5 & 6) == 0) {
            i7 = i5 | (r4.LJFF(function03) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i6 & 306783379) == 306783378 && (i7 & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            float f = 16;
            00AG r16 = 008V.LJIIIZ(v.LJI(00AG.LIZ), f, f);
            014k.LIZ.getClass();
            i8 = i8;
            r362 = r362;
            00xB.LIZ(r16, 014h.LJFF, false, 00tO.LIZJ(-1415801463, new C151070t0x(i2, i3, i8, j2, j, r362, list, function0, function02, function03, r45), r4), r4, 3126, 4);
        }
        01Wt r11 = r4.LJJJJZ();
        if (r11 != null) {
            r11.LIZLLL = new 0PU6(r362, i8, i2, j, j2, i3, list, r45, function0, function02, function03, i4, i5);
        }
    }

    public static final void LIZLLL(1Ftb r22, List<1Ft0> list, int i, long j, int i2, float f, 038Z<? super String, ? super String, ? super 009b, ? super Integer, Unit> r29, 009b r30, int i3) {
        int i4;
        01Wu r9 = r30.LJJIFFI(-643897280);
        1Ftb r222 = r22;
        if ((i3 & 6) == 0) {
            i4 = (r9.LJIILJJIL(r222) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= r9.LJFF(list) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= r9.LJJIJ(i) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= r9.LJJIJIIJI(j) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= r9.LJJIJ(i2) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= r9.LJJIIZI(f) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i4 |= r9.LJFF(r29) ? 1048576 : 524288;
        }
        if ((i4 & 599187) == 599186 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            float f2 = 342;
            float f3 = 146;
            float f4 = f - 4;
            float f5 = f4 / f2;
            00AG r0 = 00xN.LJFF(v.LJIIL(00AG.LIZ, f4, f3 * f5), 0.0f, 6 * f5, 1);
            014k.LIZ.getClass();
            00y0 r6 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r9);
            023c r5 = r9.LJJJJ();
            00AG r2 = 00AA.LIZLLL(r9, r0);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r9.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r9.LJIILIIL();
            if (r9.LJJJI) {
                r9.LJIIJJI(r1);
            } else {
                r9.LJII();
            }
            009f.LIZ(r9, r6, g.a.LJFF);
            009f.LIZ(r9, r5, g.a.LJ);
            02eX r12 = g.a.LJI;
            if (r9.LJJJI || !Intrinsics.LJI(r9.LJIIJ(), Integer.valueOf(iLIZ))) {
                r9.LJIIZILJ(Integer.valueOf(iLIZ));
                r9.LIZIZ(Integer.valueOf(iLIZ), r12);
            }
            009f.LIZ(r9, r2, g.a.LIZLLL);
            r222 = r222;
            008u.LIZ(00BP.LJIILIIL.LIZJ(00tz.Ltr), 00tO.LIZJ(1854779270, new C0t10(f2, f3, f5, list, r29, r222, i, j, i2), r9), r9, 56);
            r9.LJJJJJL(true);
        }
        01Wt r13 = r9.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new C0t11(r222, list, i, j, i2, f, r29, i3);
        }
    }

    public static final void LJ(String str, String str2, 038Z<? super String, ? super String, ? super 009b, ? super Integer, Unit> r17, 00AG r18, 009b r19, int i, int i2) {
        int i3;
        00AG r11 = r18;
        01Wu r3 = r19.LJJIFFI(287646612);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJFF(r17) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r3.LJIILJJIL(r11) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r11 = 00AG.LIZ;
            }
            02E8 r4 = 01Ix.LIZIZ(18);
            long j = 01Ng.LIZIZ;
            00AG r1 = 00gR.LIZ(00gG.LIZIZ(01ET.LIZ(01EY.LIZ(v.LJIIL(r11, 73, 98), 7, r4, false, 01Ng.LIZJ(j, 0.528f), 01Ng.LIZJ(j, 0.528f)), r4), C149050sx7.LIZIZ(r3).l3, 01O0.LIZ), 3, C149050sx7.LIZIZ(r3).A4, r4);
            014k.LIZ.getClass();
            00y0 r6 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r3);
            023c r5 = r3.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r3, r1);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r3.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJJJI) {
                r3.LJIIJJI(r12);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r6, g.a.LJFF);
            009f.LIZ(r3, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r3, r42, g.a.LIZLLL);
            r17.invoke(str, str2, r3, Integer.valueOf((i3 & 896) | (i3 & 14) | (i3 & 112)));
            r3.LJJJJJL(true);
        }
        01Wt r0 = r3.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS1S2202000_24_I1(str, str2, (String) r17, (038Z<? super String, ? super String, ? super 009b, ? super Integer, Unit>) r11, (00AG) i, i2, 1);
        }
    }

    public static final String LJFF(long j) {
        return 00fM.k4("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(j / 1.073741824E9d)}, 1));
    }
}
