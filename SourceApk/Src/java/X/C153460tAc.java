package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S1202000_24_I1;
import kotlin.jvm.internal.AwS11S1301000_24_I1;

/* renamed from: X.0tAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153460tAc {
    public static final void LIZ(int i, int i2, 009b r32, 00AG r33, String str, Function0 function0) {
        int i3;
        00AG r5 = r33;
        01Wu r3 = r32.LJJIFFI(-1784448062);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJIILJJIL(r5) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJFF(function0) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("slowMotionFloat");
            sbLIZ.append("InfiniteTransition");
            float fFloatValue = ((Number) 00ee.LIZ(00ee.LIZJ(0, r3, 02y4.LIZIZ(sbLIZ)), 1.0f, 1.1f, 00eK.LIZ(00eK.LJ(1200, 0, (00e3) null, 6), 00e9.Reverse, 0L, 4), "slowMotionFloat", r3, 29112, 0).getValue()).floatValue();
            C0t3O.LIZJ(function0, str, 01EX.LIZ(r5, fFloatValue, fFloatValue), false, 0L, false, null, C0tBS.LLJZ, null, C146210ssX.LIZIZ(0.0f, Float.POSITIVE_INFINITY, null, C157410tPh.LIZ, r3, 3120, 5), C146250ssb.LIZ(C149050sx7.LIZIZ(r3).LJJJJL, C149050sx7.LIZIZ(r3).LJJLIIIIJ, 0.0f, C149050sx7.LIZIZ(r3).LJJJJL, r3, 0, 12), null, false, r3, ((i3 >> 6) & 14) | ((i3 << 3) & 112), 0, 6520);
        }
        01Wt r1 = r3.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS0S1202000_24_I1(i, i2, r5, str, function0, 0);
        }
    }

    public static final void LIZIZ(int i, 009b r26, 00AG r27, 0Bxv r28, String str, Function0 function0) {
        int i2;
        01Wu r1 = r26.LJJIFFI(-1170725043);
        if ((i & 6) == 0) {
            i2 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJIILJJIL(r27) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? r1.LJIILJJIL(r28) : r1.LJFF(r28) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r1.LJFF(function0) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            int i3 = i2 << 3;
            C0t3O.LIZJ(function0, str, r27, false, 0L, false, null, r28, null, C146210ssX.LIZIZ(0.0f, Float.POSITIVE_INFINITY, null, C157410tPh.LIZ, r1, 3120, 5), C146250ssb.LIZ(C149050sx7.LIZIZ(r1).LJJLIIIIJ, 01Np.LIZIZ(1459617792), 0.0f, C149050sx7.LIZIZ(r1).LJJLIIIIJ, r1, 48, 12), null, false, r1, ((i2 >> 9) & 14) | (i3 & 112) | (i3 & 896) | ((i2 << 15) & 29360128), 0, 6520);
        }
        01Wt r12 = r1.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS11S1301000_24_I1(i, r27, r28, str, function0, 1);
        }
    }
}
