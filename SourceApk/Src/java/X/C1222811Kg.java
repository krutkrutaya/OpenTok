package X;

/* renamed from: X.11Kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1222811Kg {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C1222811Kg() {
        this(false, false);
    }

    public C1222811Kg(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1222811Kg)) {
            return false;
        }
        C1222811Kg c1222811Kg = (C1222811Kg) obj;
        return this.LIZ == c1222811Kg.LIZ && this.LIZIZ == c1222811Kg.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashUpdateOption(showLoading=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showError=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
