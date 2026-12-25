package X;

/* renamed from: X.0u7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u7A {
    public final float LIZ;
    public final float LIZIZ;

    public C0u7A(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u7A)) {
            return false;
        }
        C0u7A c0u7A = (C0u7A) obj;
        return Float.compare(this.LIZ, c0u7A.LIZ) == 0 && Float.compare(this.LIZIZ, c0u7A.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StallPredictOutput(videoBlockRatio=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playFailRatio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
