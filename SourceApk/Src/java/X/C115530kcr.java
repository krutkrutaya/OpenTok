package X;

/* renamed from: X.0kcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115530kcr {
    public final int LIZ;
    public final int LIZIZ;

    public C115530kcr(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115530kcr)) {
            return false;
        }
        C115530kcr c115530kcr = (C115530kcr) obj;
        return this.LIZ == c115530kcr.LIZ && this.LIZIZ == c115530kcr.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuNodeRange(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endExclusive=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
