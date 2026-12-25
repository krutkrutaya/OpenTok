package X;

/* renamed from: X.0E0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E0X {
    public final int LIZ;
    public final int LIZIZ;

    public C0E0X() {
        this(0);
    }

    public C0E0X(int i) {
        this.LIZ = 64;
        this.LIZIZ = 4194304;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0E0X)) {
            return false;
        }
        C0E0X c0e0x = (C0E0X) obj;
        return this.LIZ == c0e0x.LIZ && this.LIZIZ == c0e0x.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        return "SamplingBloomBuilderLimits(maximumHashCount=" + this.LIZ + ", maximumBitmapByteCount=" + this.LIZIZ + ")";
    }
}
