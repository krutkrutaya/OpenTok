package X;

/* renamed from: X.0p5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106390p5u {
    public final int LIZ;
    public final int LIZIZ;

    public C106390p5u(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106390p5u)) {
            return false;
        }
        C106390p5u c106390p5u = (C106390p5u) obj;
        return this.LIZ == c106390p5u.LIZ && this.LIZIZ == c106390p5u.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PortableTextTemplateColorOverride(color=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", styleMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
