package X;

/* renamed from: X.0q2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182170q2j extends AbstractC182160q2i {
    public final String LIZ;

    @Override // X.AbstractC182160q2i
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC182160q2i) {
            return this.LIZ.equals(((AbstractC182160q2i) obj).LIZ());
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode() ^ 1000003;
    }

    public final String toString() {
        String str = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntegrityTokenResponse{token=");
        sbLIZ.append(str);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
