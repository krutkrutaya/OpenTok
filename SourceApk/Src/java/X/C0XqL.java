package X;

/* renamed from: X.0XqL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XqL {
    public final int LIZ;
    public final int LIZIZ;

    public C0XqL(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final double LIZ() {
        int i = this.LIZ;
        if (i > 0) {
            return this.LIZIZ / i;
        }
        return 0.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XqL)) {
            return false;
        }
        C0XqL c0XqL = (C0XqL) obj;
        return this.LIZ == c0XqL.LIZ && this.LIZIZ == c0XqL.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowStats(sampleCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unwantedCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
