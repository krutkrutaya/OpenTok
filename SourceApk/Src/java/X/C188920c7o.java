package X;

/* renamed from: X.0c7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188920c7o {
    public final int LIZ;
    public final double LIZIZ;

    public C188920c7o(int i, double d) {
        this.LIZ = i;
        this.LIZIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188920c7o)) {
            return false;
        }
        C188920c7o c188920c7o = (C188920c7o) obj;
        return this.LIZ == c188920c7o.LIZ && Double.compare(this.LIZIZ, c188920c7o.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarCardGradientStop(color=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
