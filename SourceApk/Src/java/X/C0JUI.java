package X;

/* renamed from: X.0JUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUI {
    public final int LIZ;
    public final int LIZIZ;

    public C0JUI() {
        this(0, 0);
    }

    public C0JUI(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean LIZ() {
        return this.LIZ > 0 && this.LIZIZ > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JUI)) {
            return false;
        }
        C0JUI c0jui = (C0JUI) obj;
        return this.LIZ == c0jui.LIZ && this.LIZIZ == c0jui.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkViewportSizePx(widthPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", heightPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
