package X;

/* renamed from: X.0gIW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115870gIW implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public C115870gIW() {
        this(0);
    }

    public /* synthetic */ C115870gIW(int i) {
        this(false, false, true, false, false, false);
    }

    public C115870gIW(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = z4;
        this.LLJJJ = z5;
        this.LLJJJIL = z6;
    }

    public static C115870gIW LIZ(C115870gIW c115870gIW, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        boolean z7 = z6;
        boolean z8 = z5;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z2;
        boolean z12 = z;
        if ((i & 1) != 0) {
            z12 = c115870gIW.LL;
        }
        if ((i & 2) != 0) {
            z11 = c115870gIW.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z10 = c115870gIW.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z9 = c115870gIW.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z8 = c115870gIW.LLJJJ;
        }
        if ((i & 32) != 0) {
            z7 = c115870gIW.LLJJJIL;
        }
        c115870gIW.getClass();
        return new C115870gIW(z12, z11, z10, z9, z8, z7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115870gIW)) {
            return false;
        }
        C115870gIW c115870gIW = (C115870gIW) obj;
        return this.LL == c115870gIW.LL && this.LLJJIJI == c115870gIW.LLJJIJI && this.LLJJIJIIJIL == c115870gIW.LLJJIJIIJIL && this.LLJJIJIL == c115870gIW.LLJJIJIL && this.LLJJJ == c115870gIW.LLJJJ && this.LLJJJIL == c115870gIW.LLJJJIL;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsOnboardingDMIntroState(initialized=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", initialPermissionGranted=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", allowEveryoneSendDM=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", aigcEnabled=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", aigcHasFailed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isRequesting=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
