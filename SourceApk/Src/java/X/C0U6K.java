package X;

/* renamed from: X.0u6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6K {
    public final int LIZ;
    public final int LIZIZ;

    public C0u6K(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u6K)) {
            return false;
        }
        C0u6K c0u6K = (C0u6K) obj;
        return this.LIZ == c0u6K.LIZ && this.LIZIZ == c0u6K.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoStackMemberPosition(oneBasedIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", total=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
