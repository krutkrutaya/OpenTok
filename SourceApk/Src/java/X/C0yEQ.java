package X;

/* renamed from: X.0YEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YEQ {
    public final float LIZ;
    public final float LIZIZ;

    public C0YEQ(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YEQ)) {
            return false;
        }
        C0YEQ c0yeq = (C0YEQ) obj;
        return Float.compare(this.LIZ, c0yeq.LIZ) == 0 && Float.compare(this.LIZIZ, c0yeq.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SobelStats(meanMagnitude=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", density=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
