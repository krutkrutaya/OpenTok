package X;

/* renamed from: X.0Dor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06910Dor {
    public final int LIZ;
    public final int LIZIZ;

    public C06910Dor(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C06910Dor)) {
            return false;
        }
        C06910Dor c06910Dor = (C06910Dor) obj;
        return this.LIZ == c06910Dor.LIZ && this.LIZIZ == c06910Dor.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedInfoBarTextStyle(fontRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", colorInt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
