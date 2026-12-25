package X;

/* renamed from: X.0TPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPK implements 0MDN {
    public final boolean LIZ;

    public C0TPK() {
        this(false);
    }

    public C0TPK(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0TPK) && this.LIZ == ((C0TPK) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ActiveStatusFetchParams(useCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
