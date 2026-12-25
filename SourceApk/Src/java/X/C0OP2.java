package X;

/* renamed from: X.0oP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oP2 extends C0oP5 {
    public final float LIZJ;

    public C0oP2(float f) {
        this.LIZJ = f;
        if (0.0f > f || f > 1.0f) {
            "Fraction must be between 0.0 and 1.0".toString();
            throw new IllegalArgumentException("Fraction must be between 0.0 and 1.0");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0oP2) && Float.compare(this.LIZJ, ((C0oP2) obj).LIZJ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fraction(ratio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
