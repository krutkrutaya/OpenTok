package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.w;

/* renamed from: X.0dvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112170dvF implements Comparable<C112170dvF> {
    public final int LL;
    public final int LLJJIJI;

    public C112170dvF(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
        if (i2 >= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Digits must be non-negative, but was ");
        sbLIZ.append(i2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final int LIZJ(int i) {
        int i2 = this.LLJJIJI;
        if (i == i2) {
            return this.LL;
        }
        int[] iArr = 1U8q.LIZ;
        if (i <= i2) {
            return this.LL / iArr[i2 - i];
        }
        return iArr[i - i2] * this.LL;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C112170dvF c112170dvF) {
        C112170dvF c112170dvF2 = c112170dvF;
        int iMax = Math.max(this.LLJJIJI, c112170dvF2.LLJJIJI);
        return Intrinsics.LJII(LIZJ(iMax), c112170dvF2.LIZJ(iMax));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C112170dvF)) {
            return false;
        }
        C112170dvF c112170dvF = (C112170dvF) obj;
        int iMax = Math.max(this.LLJJIJI, c112170dvF.LLJJIJI);
        return Intrinsics.LJII(LIZJ(iMax), c112170dvF.LIZJ(iMax)) == 0;
    }

    public final int hashCode() {
        throw new UnsupportedOperationException("DecimalFraction is not supposed to be used as a hash key");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = 1U8q.LIZ[this.LLJJIJI];
        sb.append(this.LL / i);
        sb.append(w.a);
        sb.append(c0.LJJJZ("1", String.valueOf(i + (this.LL % i))));
        return sb.toString();
    }
}
