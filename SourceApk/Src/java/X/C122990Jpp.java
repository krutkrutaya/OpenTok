package X;

/* renamed from: X.0Jpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122990Jpp {
    public final int LIZ;
    public final boolean LIZIZ;

    public C122990Jpp(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122990Jpp)) {
            return false;
        }
        C122990Jpp c122990Jpp = (C122990Jpp) obj;
        return this.LIZ == c122990Jpp.LIZ && this.LIZIZ == c122990Jpp.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueueProcessResult(processed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needReschedule=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
