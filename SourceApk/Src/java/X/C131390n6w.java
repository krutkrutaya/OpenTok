package X;

/* renamed from: X.0n6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131390n6w {
    public final int LIZ;
    public final int LIZIZ;

    public C131390n6w() {
        this(0, 0);
    }

    public C131390n6w(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131390n6w)) {
            return false;
        }
        C131390n6w c131390n6w = (C131390n6w) obj;
        return this.LIZ == c131390n6w.LIZ && this.LIZIZ == c131390n6w.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopInsetState(totalHeightPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visibleInsetPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
