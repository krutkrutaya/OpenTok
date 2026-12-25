package X;

/* renamed from: X.17G1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17G1 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C17G1(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17G1)) {
            return false;
        }
        C17G1 c17g1 = (C17G1) obj;
        return this.LIZ == c17g1.LIZ && this.LIZIZ == c17g1.LIZIZ && this.LIZJ == c17g1.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCoachUxFlags(uxOn=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitleOn=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", muteIntentOn=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
