package X;

/* renamed from: X.0tUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158860tUw {
    public final boolean LIZ;
    public final long LIZIZ;

    public C158860tUw(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158860tUw)) {
            return false;
        }
        C158860tUw c158860tUw = (C158860tUw) obj;
        return this.LIZ == c158860tUw.LIZ && this.LIZIZ == c158860tUw.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveStatusSnapshot(isOnline=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activeTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
