package X;

/* renamed from: X.0soy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144000soy extends AbstractC143630soN {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C144000soy() {
        this(false, false);
    }

    public C144000soy(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C144000soy)) {
            return false;
        }
        C144000soy c144000soy = (C144000soy) obj;
        return c144000soy.LIZ == this.LIZ && c144000soy.LIZIZ == this.LIZIZ;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C144000soy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C144000soy)) {
            return false;
        }
        C144000soy c144000soy = (C144000soy) obj;
        return this.LIZ == c144000soy.LIZ && this.LIZIZ == c144000soy.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiThemeEntranceItem(hasRunningTheme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showRedDot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
