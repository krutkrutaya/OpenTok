package X;

import Y.AObjectS0S0101102_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0t3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t3O {
    public static final void LIZ(0Bxv r15, float f, float f2, long j, 009b r20, int i) {
        int i2;
        01Wu r11 = r20.LJJIFFI(-104438524);
        if ((i & 6) == 0) {
            i2 = (r11.LJIILJJIL(r15) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r11.LJJIIZI(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r11.LJJIIZI(f2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r11.LJJIJIIJI(j) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            r11.LJJIJL(-1581169781);
            0Bxv r3 = Intrinsics.LJI(r15, 0Bxx.LIZ) ? C149050sx7.LIZLLL(r11).LJIILIIL : r15;
            r11.LJJJJJL(false);
            int i3 = (i2 & 7168) | 48;
            int i4 = i2 << 9;
            C151140t1e.LIZ(r3, "", null, j, f, f2, false, r11, i3 | (57344 & i4) | (i4 & 458752), 68);
        }
        01Wt r0 = r11.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AObjectS0S0101102_24_I1(f, j, f2, r15, i, 0);
        }
    }

    public static final void LIZIZ(String str, final long j, final 0Bxv r60, final 0Bxv r61, final C0t3S c0t3S, final long j2, final long j3, 009b r67, final int i) {
        int i2;
        01Wu r3;
        05PE r13;
        int i3;
        int i4;
        01Wu r0 = r67.LJJIFFI(561191261);
        String str2 = str;
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(str2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJJIJIIJI(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJIILJJIL(r60) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJIILJJIL(r61) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJIILJJIL(c0t3S) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r0.LJJIJIIJI(j2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r0.LJJIJIIJI(j3) ? 1048576 : 524288;
        }
        if ((i2 & 599187) == 599186 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            00ww r6 = c0t3S.LJ();
            01XE r11 = 00AG.LIZ;
            014k.LIZ.getClass();
            00AG r5 = 008V.LJII(v.LJJII(r11, 014h.LJIILJJIL, false), r6);
            01W9 r4 = 008H.LJ;
            014k.LIZ.getClass();
            01WQ r9 = 008W.LIZ(r4, 014h.LJIIJJI, r0, 54);
            int iLIZ = 009M.LIZ(r0);
            023c r42 = r0.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r32 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r32);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r9, g.a.LJFF);
            009f.LIZ(r0, r42, g.a.LJ);
            02eX r43 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r43);
            }
            009f.LIZ(r0, r52, g.a.LIZLLL);
            01pH r14 = 01pH.LIZ;
            float f = str2.length() == 0 ? 0 : 4;
            r0.LJJIJL(-1695078201);
            0Bxv r92 = 0Bxx.LIZ;
            if (Intrinsics.LJI(r60, r92)) {
                r3 = r0;
            } else {
                int i5 = i2 >> 6;
                int i6 = (i5 & 14) | 48 | (i5 & 7168);
                r3 = r0;
                C151140t1e.LIZIZ(r60, "", 008V.LJIIL(r11, 0.0f, 0.0f, f, 0.0f, 11), j2, c0t3S.LJI(), c0t3S.LIZJ(), false, r0, i6, 64);
            }
            r3.LJJJJJL(false);
            r3.LJJIJL(-1695064544);
            if (str2.length() > 0) {
                000d r8 = c0t3S.LIZ();
                r3.LJJIJL(-1695060684);
                long j4 = 00u1.LIZJ;
                if (00u1.LIZ(j, j4)) {
                    r13 = new 05PE(r14.LIZ(r11, 1.0f, false), new 00u1(j4), r8);
                } else {
                    00tz r44 = 00tz.Ltr;
                    float fLIZJ = r6.LIZJ(r44) + r6.LIZ(r44);
                    if (Intrinsics.LJI(r60, r92)) {
                        i4 = 0;
                        i3 = 1;
                    } else {
                        i3 = 1;
                        i4 = (!Intrinsics.LJI(r61, r92) ? 1 : 0) + 1;
                    }
                    float fLIZLLL = (c0t3S.LIZLLL() - fLIZJ) - ((c0t3S.LJI() + f) * i4);
                    int iLJJJLZIJ = ((01o0) r3.LJIJJ(00BP.LJII)).LJJJLZIJ(fLIZLLL);
                    float fLIZLLL2 = 00u1.LIZLLL(j);
                    if (fLIZLLL2 < 10.0f) {
                        fLIZLLL2 = 10.0f;
                    }
                    long jLJ = 00u2.LJ(fLIZLLL2);
                    001G r39 = 001I.LIZ(0, 0, i3, r3);
                    000d r12 = 000d.LIZIZ(0, 0, 16777213, 0L, jLJ, 0L, 0L, (01OF) null, (01T9) null, (000u) null, r8, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null);
                    str2 = str2;
                    r13 = 001G.LIZ(r39, str2, r12, 0, false, 1, 00td.LIZ(iLJJJLZIJ, iLJJJLZIJ, 0, Integer.MAX_VALUE), (01o0) null, 972).LJFF() ? new 05PE(r14.LIZ(r11, 1.0f, false), new 00u1(j4), r12) : new 05PE(v.LJIJJLI(r11, 0.0f, fLIZLLL, 1), new 00u1(jLJ), r8);
                }
                r3.LJJJJJL(false);
                C151030t0t.LIZ(str2, (00AG) r13.getFirst(), j3, (000d) r13.getThird(), ((00u1) r13.getSecond()).LIZ, 3, 2, false, 1, null, r3, (i2 & 14) | 102236160 | ((i2 >> 12) & 896), 640);
            }
            r3.LJJJJJL(false);
            r3.LJJIJL(-1694993499);
            if (Intrinsics.LJI(r61, r92)) {
                r0 = r3;
            } else {
                r0 = r3;
                C151140t1e.LIZIZ(r61, "", 008V.LJIIL(r11, f, 0.0f, 0.0f, 0.0f, 14), j2, c0t3S.LJI(), c0t3S.LIZJ(), false, r3, ((i2 >> 9) & 14) | 48 | ((i2 >> 6) & 7168), 64);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            final String str3 = str2;
            r1.LIZLLL = new Function2() { // from class: X.0t3T
                public final Object invoke(Object obj, Object obj2) {
                    String str4 = str3;
                    long j5 = j;
                    0Bxv r45 = r60;
                    0Bxv r53 = r61;
                    C0t3S c0t3S2 = c0t3S;
                    long j6 = j2;
                    long j7 = j3;
                    int i7 = i;
                    ((Integer) obj2).intValue();
                    C0t3O.LIZIZ(str4, j5, r45, r53, c0t3S2, j6, j7, (009b) obj, 009i.LIZ(i7 | 1));
                    return Unit.LIZ;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(final kotlin.jvm.functions.Function0<kotlin.Unit> r35, final java.lang.String r36, X.00AG r37, boolean r38, long r39, boolean r41, X.01nt r42, X.0Bxv r43, X.0Bxv r44, X.C0t3S r45, X.C0t3V r46, X.0Bxv r47, boolean r48, X.009b r49, final int r50, final int r51, final int r52) {
        /*
            Method dump skipped, instructions count: 833
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0t3O.LIZJ(kotlin.jvm.functions.Function0, java.lang.String, X.00AG, boolean, long, boolean, X.01nt, X.0Bxv, X.0Bxv, X.0t3S, X.0t3V, X.0Bxv, boolean, X.009b, int, int, int):void");
    }
}
