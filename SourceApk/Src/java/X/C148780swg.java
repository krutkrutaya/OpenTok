package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0swg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148780swg {
    public static final void LIZ(final String str, 00AG r24, long j, 000d r27, boolean z, 014k r29, final Function0<Unit> function0, 009b r31, final int i, final int i2) {
        int i3;
        boolean z2 = z;
        014k r0 = r29;
        000d r9 = r27;
        long j2 = j;
        00AG r1 = r24;
        01Wu r2 = r31.LJJIFFI(-1461447493);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(r1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && r2.LJJIJIIJI(j2)) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && r2.LJIILJJIL(r9)) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r2.LJJIIZ(z2) ? 16384 : 8192;
        }
        int i6 = i2 & 32;
        if (i6 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r2.LJIILJJIL(r0) ? 131072 : 65536;
        }
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r2.LJFF(function0) ? 1048576 : 524288;
        }
        if ((599187 & i3) == 599186 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            r2.LJLI();
            if ((i & 1) == 0 || r2.LJJLI()) {
                if (i4 != 0) {
                    r1 = 00AG.LIZ;
                }
                if ((i2 & 4) != 0) {
                    j2 = C149050sx7.LIZIZ(r2).M4;
                    i3 &= -897;
                }
                if ((i2 & 8) != 0) {
                    r9 = C149050sx7.LJ(r2).LJJIIJ;
                    i3 &= -7169;
                }
                if (i5 != 0) {
                    z2 = true;
                }
                if (i6 != 0) {
                    014k.LIZ.getClass();
                    r0 = 014h.LJFF;
                }
            } else {
                r2.LJIL();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            }
            r2.LJJJJL();
            r2.LJJIJL(3275892);
            long j3 = z2 ? j2 : C149050sx7.LIZIZ(r2).U4;
            r2.LJJJJJL(false);
            00AG r10 = 00g2.LIZ(00AG.LIZ, (01nt) null, C0t3Z.LIZLLL(r2), z2, (String) null, (01JR) null, function0).LJIIJJI(r1);
            00y0 r13 = h.LIZLLL(r0, false);
            int iLIZ = 009M.LIZ(r2);
            023c r12 = r2.LJJJJ();
            00AG r11 = 00AA.LIZLLL(r2, r10);
            g.LLILL.getClass();
            02ef r102 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r102);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r13, g.a.LJFF);
            009f.LIZ(r2, r12, g.a.LJ);
            02eX r103 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r103);
            }
            009f.LIZ(r2, r11, g.a.LIZLLL);
            C151030t0t.LIZ(str, null, j3, r9, 0L, 3, 0, false, 1, null, r2, (i3 & 14) | 100663296 | (i3 & 7168), 722);
            r2.LJJJJJL(true);
        }
        01Wt r5 = r2.LJJJJZ();
        if (r5 != null) {
            final 00AG r23 = r1;
            final long j4 = j2;
            final 000d r26 = r9;
            final boolean z3 = z2;
            final 014k r28 = r0;
            r5.LIZLLL = new Function2() { // from class: X.0swh
                public final Object invoke(Object obj, Object obj2) {
                    String str2 = str;
                    00AG r22 = r23;
                    long j5 = j4;
                    000d r52 = r26;
                    boolean z4 = z3;
                    014k r7 = r28;
                    Function0 function02 = function0;
                    int i7 = i;
                    int i8 = i2;
                    ((Integer) obj2).intValue();
                    C148780swg.LIZ(str2, r22, j5, r52, z4, r7, function02, (009b) obj, 009i.LIZ(i7 | 1), i8);
                    return Unit.LIZ;
                }
            };
        }
    }
}
