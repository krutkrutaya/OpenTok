package X;

import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.08QB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08QB extends C03BK implements Serializable {
    public static final 0ACT LLJJJJ = new 0ACT((DefaultConstructorMarker) null);
    public static final long serialVersionUID = 0;
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public C08QB(int i, int i2) {
        this(i, i2, 0, 0, ~i, (i << 10) ^ (i2 >>> 4));
    }

    public C08QB(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
        this.LLJJJ = i5;
        this.LLJJJIL = i6;
        int i7 = 0;
        if ((i | i2 | i3 | i4 | i5) == 0) {
            "Initial state must have at least one non-zero element.".toString();
            throw new IllegalArgumentException("Initial state must have at least one non-zero element.");
        }
        do {
            nextInt();
            i7++;
        } while (i7 < 64);
    }

    @Override // X.C03BK
    public int nextBits(int i) {
        return ((-i) >> 31) & (nextInt() >>> (32 - i));
    }

    @Override // X.C03BK
    public int nextInt() {
        int i = this.LL;
        int i2 = i ^ (i >>> 2);
        this.LL = this.LLJJIJI;
        this.LLJJIJI = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        this.LLJJIJIL = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.LLJJJ = i4;
        int i5 = this.LLJJJIL + 362437;
        this.LLJJJIL = i5;
        return i4 + i5;
    }
}
