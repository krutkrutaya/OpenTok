package X;

/* renamed from: X.0u4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177450u4j {
    public final float LIZ;
    public final long LIZIZ;

    public C177450u4j(float f, long j) {
        this.LIZ = f;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177450u4j)) {
            return false;
        }
        C177450u4j c177450u4j = (C177450u4j) obj;
        return Float.compare(this.LIZ, c177450u4j.LIZ) == 0 && this.LIZIZ == c177450u4j.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Sample(lux=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
