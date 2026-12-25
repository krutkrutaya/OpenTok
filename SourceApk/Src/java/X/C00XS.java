package X;

import kotlin.ranges.IntRange;

/* renamed from: X.00XS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00XS {
    public long[] LIZ;
    public int LIZIZ;

    public C00XS(int i) {
        this.LIZ = i == 0 ? C087000Xa.LIZ : new long[i];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C00XS) {
            C00XS c00xs = (C00XS) obj;
            int i = c00xs.LIZIZ;
            int i2 = this.LIZIZ;
            if (i == i2) {
                long[] jArr = this.LIZ;
                long[] jArr2 = c00xs.LIZ;
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, i2);
                int i3 = ((03BF) intRangeLJIIZILJ).LL;
                int i4 = ((03BF) intRangeLJIIZILJ).LLJJIJI;
                if (i3 > i4) {
                    return true;
                }
                while (jArr[i3] == jArr2[i3]) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        long[] jArr = this.LIZ;
        int i = this.LIZIZ;
        int iS2 = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iS2 += C128000fM.S2(jArr[i2]) * 31;
        }
        return iS2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        long[] jArr = this.LIZ;
        int i = this.LIZIZ;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                sb.append((CharSequence) "]");
                break;
            }
            long j = jArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(j);
            i2++;
        }
        return sb.toString();
    }
}
