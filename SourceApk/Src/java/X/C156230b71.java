package X;

/* renamed from: X.0b71, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156230b71 {
    public static final C156230b71 LJII = new C156230b71(EnumC156220b70.HIDDEN, false, false, false, false, false, false);
    public final EnumC156220b70 LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public /* synthetic */ C156230b71(EnumC156220b70 enumC156220b70, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        this(enumC156220b70, true, z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? false : z4, (i & 64) != 0 ? false : z5);
    }

    public C156230b71(EnumC156220b70 enumC156220b70, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.LIZ = enumC156220b70;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156230b71)) {
            return false;
        }
        C156230b71 c156230b71 = (C156230b71) obj;
        return this.LIZ == c156230b71.LIZ && this.LIZIZ == c156230b71.LIZIZ && this.LIZJ == c156230b71.LIZJ && this.LIZLLL == c156230b71.LIZLLL && this.LJ == c156230b71.LJ && this.LJFF == c156230b71.LJFF && this.LJI == c156230b71.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextPovDirectActionControlsState(surface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", regenerateEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loadingVisible=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cancelEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorVisible=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", retryEnabled=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
