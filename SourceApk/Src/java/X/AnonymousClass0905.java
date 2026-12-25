package X;

/* renamed from: X.0905, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0905 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public AnonymousClass0905(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass0905)) {
            return false;
        }
        AnonymousClass0905 anonymousClass0905 = (AnonymousClass0905) obj;
        return this.LIZ == anonymousClass0905.LIZ && this.LIZIZ == anonymousClass0905.LIZIZ && this.LIZJ == anonymousClass0905.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagRadiusStyle(radiusDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startPaddingDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endPaddingDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
