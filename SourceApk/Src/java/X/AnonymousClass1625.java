package X;

/* renamed from: X.1625, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1625 {
    public final int LIZ;
    public final int LIZIZ;

    public AnonymousClass1625(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1625)) {
            return false;
        }
        AnonymousClass1625 anonymousClass1625 = (AnonymousClass1625) obj;
        return this.LIZ == anonymousClass1625.LIZ && this.LIZIZ == anonymousClass1625.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BenefitTypography(textSizeDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gapDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
