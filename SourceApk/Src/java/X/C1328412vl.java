package X;

/* renamed from: X.12vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1328412vl {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final 0u63 LJ;
    public final boolean LJFF;

    public C1328412vl() {
        this(0);
    }

    public /* synthetic */ C1328412vl(int i) {
        this(true, false, false, false, 0u63.PAUSED, false);
    }

    public C1328412vl(boolean z, boolean z2, boolean z3, boolean z4, 0u63 r5, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = r5;
        this.LJFF = z5;
    }

    public static C1328412vl LIZ(C1328412vl c1328412vl, boolean z, boolean z2, boolean z3, boolean z4, 0u63 r12, boolean z5, int i) {
        boolean z6 = z5;
        0u63 r5 = r12;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 1) != 0) {
            z10 = c1328412vl.LIZ;
        }
        if ((i & 2) != 0) {
            z9 = c1328412vl.LIZIZ;
        }
        if ((i & 4) != 0) {
            z8 = c1328412vl.LIZJ;
        }
        if ((i & 8) != 0) {
            z7 = c1328412vl.LIZLLL;
        }
        if ((i & 16) != 0) {
            r5 = c1328412vl.LJ;
        }
        if ((i & 32) != 0) {
            z6 = c1328412vl.LJFF;
        }
        c1328412vl.getClass();
        return new C1328412vl(z10, z9, z8, z7, r5, z6);
    }

    public final boolean LIZIZ() {
        return this.LIZ && this.LIZIZ && this.LIZJ && this.LIZLLL && this.LJ == 0u63.RESUMED && !this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1328412vl)) {
            return false;
        }
        C1328412vl c1328412vl = (C1328412vl) obj;
        return this.LIZ == c1328412vl.LIZ && this.LIZIZ == c1328412vl.LIZIZ && this.LIZJ == c1328412vl.LIZJ && this.LIZLLL == c1328412vl.LIZLLL && this.LJ == c1328412vl.LJ && this.LJFF == c1328412vl.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGamePlayableInputs(visitActive=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ownerValid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ownerActuallyVisible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", appForeground=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", runtimeExecution=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", handoffInProgress=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
