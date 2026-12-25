package X;

/* renamed from: X.0XxY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxY {
    public final EnumC51830NyR LIZ;
    public final EnumC49470Nud LIZIZ;

    public C0XxY(EnumC51830NyR enumC51830NyR, EnumC49470Nud enumC49470Nud) {
        this.LIZ = enumC51830NyR;
        this.LIZIZ = enumC49470Nud;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxY)) {
            return false;
        }
        C0XxY c0XxY = (C0XxY) obj;
        return this.LIZ == c0XxY.LIZ && this.LIZIZ == c0XxY.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        EnumC49470Nud enumC49470Nud = this.LIZIZ;
        return iHashCode + (enumC49470Nud == null ? 0 : enumC49470Nud.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeFullPageFooterStatus(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
