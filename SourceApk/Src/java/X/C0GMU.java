package X;

import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0GMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GMU implements Comparable<C0GMU> {
    public static final C09010GMq LLJJIJI;
    public static final long LLJJIJIIJIL = C07670GHm.LIZ(4611686018427387903L);
    public static final long LLJJIJIL = C07670GHm.LIZ(-4611686018427387903L);
    public final long LL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0GMq] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        LLJJIJI = new Object(defaultConstructorMarker) { // from class: X.0GMq
        };
    }

    public static final long LIZJ(long j, long j2) {
        long j3 = 1000000;
        long j4 = j2 / j3;
        long j5 = j + j4;
        if (-4611686018426L > j5 || j5 >= 4611686018427L) {
            return C07670GHm.LIZ(03K8.LJII(j5, -4611686018427387903L, 4611686018427387903L));
        }
        return C07670GHm.LIZJ((j5 * j3) + (j2 - (j4 * j3)));
    }

    public static final void LJFF(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strLJJJJZI = c0.LJJJJZI('0', i3, String.valueOf(i2));
            int i4 = -1;
            int length = strLJJJJZI.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strLJJJJZI.charAt(length) == '0') {
                        if (i5 < 0) {
                            break;
                        } else {
                            length = i5;
                        }
                    } else {
                        i4 = length;
                        break;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                sb.append((CharSequence) strLJJJJZI, 0, ((i6 + 2) / 3) * 3);
            } else {
                sb.append((CharSequence) strLJJJJZI, 0, i6);
            }
        }
        sb.append(str);
    }

    public static int LJI(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return Intrinsics.LJIIIIZZ(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return LJIL(j) ? -i : i;
    }

    public static final double LJII(long j, long j2) {
        EnumC07660GHl enumC07660GHl = (((int) j) & 1) == 0 ? EnumC07660GHl.NANOSECONDS : EnumC07660GHl.MILLISECONDS;
        EnumC07660GHl enumC07660GHl2 = (((int) j2) & 1) == 0 ? EnumC07660GHl.NANOSECONDS : EnumC07660GHl.MILLISECONDS;
        if (enumC07660GHl.compareTo(enumC07660GHl2) < 0) {
            enumC07660GHl = enumC07660GHl2;
        }
        return LJJIIJ(j, enumC07660GHl) / LJJIIJ(j2, enumC07660GHl);
    }

    public static final boolean LJIIJJI(long j, long j2) {
        return j == j2;
    }

    public static final long LJIIL(long j) {
        return ((((int) j) & 1) == 1 && LJIJJ(j)) ? j >> 1 : LJJIIJZLJL(j, EnumC07660GHl.MILLISECONDS);
    }

    public static final long LJIILIIL(long j) {
        return LJJIIJZLJL(j, EnumC07660GHl.MINUTES);
    }

    public static final long LJIILJJIL(long j) {
        long j2 = j >> 1;
        if ((((int) j) & 1) == 0) {
            return j2;
        }
        if (j2 > 9223372036854L) {
            return Long.MAX_VALUE;
        }
        if (j2 < -9223372036854L) {
            return Long.MIN_VALUE;
        }
        return j2 * 1000000;
    }

    public static final long LJIILL(long j) {
        return LJJIIJZLJL(j, EnumC07660GHl.SECONDS);
    }

    public static final int LJIILLIIL(long j) {
        if (LJIJJLI(j)) {
            return 0;
        }
        return (int) (LJIILIIL(j) % 60);
    }

    public static final int LJIJ(long j) {
        if (LJIJJLI(j)) {
            return 0;
        }
        boolean z = (((int) j) & 1) == 1;
        long j2 = j >> 1;
        return (int) (z ? (j2 % 1000) * 1000000 : j2 % 1000000000);
    }

    public static final int LJIJI(long j) {
        if (LJIJJLI(j)) {
            return 0;
        }
        return (int) (LJIILL(j) % 60);
    }

    public static final boolean LJIJJ(long j) {
        return !LJIJJLI(j);
    }

    public static final boolean LJIJJLI(long j) {
        return j == LLJJIJIIJIL || j == LLJJIJIL;
    }

    public static final boolean LJIL(long j) {
        return j < 0;
    }

    public static final long LJJIFFI(long j, long j2) {
        return LJJII(j, LJJIJ(j2));
    }

    public static final long LJJII(long j, long j2) {
        if (LJIJJLI(j)) {
            if (LJIJJ(j2) || (j2 ^ j) >= 0) {
                return j;
            }
            throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
        }
        if (LJIJJLI(j2)) {
            return j2;
        }
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? LIZJ(j >> 1, j2 >> 1) : LIZJ(j2 >> 1, j >> 1);
        }
        long j3 = (j >> 1) + (j2 >> 1);
        return i == 0 ? C07670GHm.LIZLLL(j3) : C07670GHm.LIZIZ(j3);
    }

    public static final double LJJIIJ(long j, EnumC07660GHl enumC07660GHl) {
        if (j == LLJJIJIIJIL) {
            return Double.POSITIVE_INFINITY;
        }
        if (j == LLJJIJIL) {
            return Double.NEGATIVE_INFINITY;
        }
        return 0qkZ.LIZ(j >> 1, (((int) j) & 1) == 0 ? EnumC07660GHl.NANOSECONDS : EnumC07660GHl.MILLISECONDS, enumC07660GHl);
    }

    public static final long LJJIIJZLJL(long j, EnumC07660GHl enumC07660GHl) {
        if (j == LLJJIJIIJIL) {
            return Long.MAX_VALUE;
        }
        if (j == LLJJIJIL) {
            return Long.MIN_VALUE;
        }
        return enumC07660GHl.getTimeUnit$kotlin_stdlib().convert(j >> 1, ((((int) j) & 1) == 0 ? EnumC07660GHl.NANOSECONDS : EnumC07660GHl.MILLISECONDS).getTimeUnit$kotlin_stdlib());
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0075, code lost:
    
        if (r5 == false) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a1 A[PHI: r8
  0x00a1: PHI (r8v5 int) = (r8v4 int), (r8v3 int) binds: [B:52:0x009f, B:47:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIIZ(long r17) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GMU.LJJIIZ(long):java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.text.NumberFormat] */
    public static String LJJIIZI(long j, EnumC07660GHl enumC07660GHl) {
        DecimalFormat decimalFormat;
        double dLJJIIJ = LJJIIJ(j, enumC07660GHl);
        if (Double.isInfinite(dLJJIIJ)) {
            return String.valueOf(dLJJIIJ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        ThreadLocal[] threadLocalArr = 0lEo.LIZ;
        if (threadLocalArr.length > 0) {
            ThreadLocal threadLocal = threadLocalArr[0];
            Object obj = threadLocal.get();
            Object obj2 = obj;
            if (obj == null) {
                DecimalFormat decimalFormat2 = new DecimalFormat("0");
                decimalFormat2.setRoundingMode(RoundingMode.HALF_UP);
                threadLocal.set(decimalFormat2);
                obj2 = decimalFormat2;
            }
            decimalFormat = (NumberFormat) obj2;
        } else {
            DecimalFormat decimalFormat3 = new DecimalFormat("0");
            decimalFormat3.setRoundingMode(RoundingMode.HALF_UP);
            decimalFormat = decimalFormat3;
        }
        sbLIZ.append(decimalFormat.format(dLJJIIJ));
        sbLIZ.append(0qkX.LIZIZ(enumC07660GHl));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final long LJJIJ(long j) {
        return ((-(j >> 1)) << 1) + (((int) j) & 1);
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0GMU c0gmu) {
        return LJI(this.LL, c0gmu.LL);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0GMU) && this.LL == ((C0GMU) obj).LL;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    public final String toString() {
        return LJJIIZ(this.LL);
    }
}
