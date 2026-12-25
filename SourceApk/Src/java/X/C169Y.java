package X;

/* renamed from: X.169Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C169Y extends AbstractC18151169b {
    public final int LIZ;

    public C169Y(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C169Y) && this.LIZ == ((C169Y) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnnualLimitMaxAmount(maxAmountUsd=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
