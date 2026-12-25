package X;

/* renamed from: X.0t4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152000t4m {
    public static final /* synthetic */ int LJFF = 0;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C152000t4m(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152000t4m)) {
            return false;
        }
        C152000t4m c152000t4m = (C152000t4m) obj;
        return this.LIZ == c152000t4m.LIZ && this.LIZIZ == c152000t4m.LIZIZ && this.LIZJ == c152000t4m.LIZJ && this.LIZLLL == c152000t4m.LIZLLL && this.LJ == c152000t4m.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoPanelCapabilities(hasCameraPreview=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasLiveEffects=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasLanguageFilter=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasVisibilityFilter=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasBilateralConfirmation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
