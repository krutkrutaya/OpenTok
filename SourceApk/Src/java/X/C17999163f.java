package X;

/* renamed from: X.163f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17999163f {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C17999163f(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17999163f)) {
            return false;
        }
        C17999163f c17999163f = (C17999163f) obj;
        return this.LIZ == c17999163f.LIZ && this.LIZIZ == c17999163f.LIZIZ && this.LIZJ == c17999163f.LIZJ && this.LIZLLL == c17999163f.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelTitleBarConfigInput(isFromSwitch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isPortrait=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canRedirectV3=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isStrategyFirstRecharge=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
