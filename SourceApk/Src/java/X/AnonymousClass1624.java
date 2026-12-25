package X;

/* renamed from: X.1624, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1624 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public AnonymousClass1624(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1624)) {
            return false;
        }
        AnonymousClass1624 anonymousClass1624 = (AnonymousClass1624) obj;
        return this.LIZ == anonymousClass1624.LIZ && this.LIZIZ == anonymousClass1624.LIZIZ && this.LIZJ == anonymousClass1624.LIZJ && this.LIZLLL == anonymousClass1624.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Typography(coinTextSizeDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", benefitTextSizeDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", benefitGapDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trayWidthDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
