package X;

import java.util.Arrays;

/* renamed from: X.0NPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPV implements Cloneable {
    public long[] LL;
    public long[] LLJJIJI;
    public int LLJJIJIIJIL;

    public C0NPV() {
        int i;
        int i2 = 4;
        while (true) {
            i = 80;
            if (i2 >= 32) {
                break;
            }
            int i3 = (1 << i2) - 12;
            if (80 <= i3) {
                i = i3;
                break;
            }
            i2++;
        }
        int i4 = i / 8;
        this.LL = new long[i4];
        this.LLJJIJI = new long[i4];
        this.LLJJIJIIJIL = 0;
    }

    public final void LIZ(int i) {
        int i2 = i * 8;
        int i3 = 4;
        while (true) {
            int i4 = (1 << i3) - 12;
            if (i2 > i4) {
                i3++;
                if (i3 >= 32) {
                    break;
                }
            } else {
                i2 = i4;
                break;
            }
        }
        int i5 = i2 / 8;
        long[] jArr = new long[i5];
        long[] jArr2 = new long[i5];
        long[] jArr3 = this.LL;
        System.arraycopy(jArr3, 0, jArr, 0, jArr3.length);
        long[] jArr4 = this.LLJJIJI;
        System.arraycopy(jArr4, 0, jArr2, 0, jArr4.length);
        this.LL = jArr;
        this.LLJJIJI = jArr2;
    }

    public final void LIZIZ(long j, long j2) {
        if (this.LLJJIJI == null) {
            return;
        }
        int iBinarySearch = Arrays.binarySearch(this.LL, 0, this.LLJJIJIIJIL, j);
        if (iBinarySearch >= 0) {
            this.LLJJIJI[iBinarySearch] = j2;
            return;
        }
        int i = ~iBinarySearch;
        int i2 = this.LLJJIJIIJIL;
        if (i2 >= this.LL.length) {
            LIZ(i2 + 1);
        }
        int i3 = this.LLJJIJIIJIL;
        if (i3 - i != 0) {
            long[] jArr = this.LL;
            int i4 = i + 1;
            System.arraycopy(jArr, i, jArr, i4, i3 - i);
            long[] jArr2 = this.LLJJIJI;
            System.arraycopy(jArr2, i, jArr2, i4, this.LLJJIJIIJIL - i);
        }
        this.LL[i] = j;
        this.LLJJIJI[i] = j2;
        this.LLJJIJIIJIL++;
    }

    public final Object clone() {
        try {
            C0NPV c0npv = (C0NPV) super.clone();
            try {
                long[] jArr = this.LL;
                c0npv.LL = jArr != null ? (long[]) jArr.clone() : new long[0];
                long[] jArr2 = this.LLJJIJI;
                c0npv.LLJJIJI = jArr2 != null ? (long[]) jArr2.clone() : new long[0];
                return c0npv;
            } catch (CloneNotSupportedException unused) {
                return c0npv;
            }
        } catch (CloneNotSupportedException unused2) {
            return null;
        }
    }

    public final String toString() {
        int i = this.LLJJIJIIJIL;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        for (int i2 = 0; i2 < this.LLJJIJIIJIL; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            long[] jArr = this.LL;
            long j = -1;
            sb.append(jArr != null ? jArr[i2] : -1L);
            sb.append('=');
            long[] jArr2 = this.LLJJIJI;
            if (jArr2 != null) {
                j = jArr2[i2];
            }
            sb.append(j);
        }
        sb.append('}');
        return sb.toString();
    }
}
