package X;

/* renamed from: X.0pnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173910pnf {
    public final float LIZ;
    public final int LIZIZ;

    public C173910pnf(float f, int i) {
        this.LIZ = f;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173910pnf)) {
            return false;
        }
        C173910pnf c173910pnf = (C173910pnf) obj;
        return Float.compare(this.LIZ, c173910pnf.LIZ) == 0 && this.LIZIZ == c173910pnf.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrameViewData(PX_MS=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", frameWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
