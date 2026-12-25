package X;

/* renamed from: X.0mtv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125840mtv extends AbstractC125860mtx {
    public final boolean LIZ;
    public final boolean LIZIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C125840mtv() {
        boolean z = false;
        this(z, z, 3);
    }

    public C125840mtv(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public /* synthetic */ C125840mtv(boolean z, boolean z2, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125840mtv)) {
            return false;
        }
        C125840mtv c125840mtv = (C125840mtv) obj;
        return this.LIZ == c125840mtv.LIZ && this.LIZIZ == c125840mtv.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(nextHasMore=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prevHasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
