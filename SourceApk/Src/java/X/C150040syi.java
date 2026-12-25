package X;

/* renamed from: X.0syi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150040syi {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII = false;
    public final boolean LJIIIIZZ = true;
    public final boolean LJIIIZ;

    public C150040syi(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = z6;
        this.LJI = z7;
        this.LJIIIZ = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150040syi)) {
            return false;
        }
        C150040syi c150040syi = (C150040syi) obj;
        return this.LIZ == c150040syi.LIZ && this.LIZIZ == c150040syi.LIZIZ && this.LIZJ == c150040syi.LIZJ && this.LIZLLL == c150040syi.LIZLLL && this.LJ == c150040syi.LJ && this.LJFF == c150040syi.LJFF && this.LJI == c150040syi.LJI && this.LJII == c150040syi.LJII && this.LJIIIIZZ == c150040syi.LJIIIIZZ && this.LJIIIZ == c150040syi.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSettingsCapabilities(categories=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", push=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shortcut=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", language=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", memoryStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", memoryStatusOn=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", debug=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", languageInLegacyLayout=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", requireKnownNotificationSwitches=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", browserAccess=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
