package X;

/* renamed from: X.0vM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vM8 {
    public final C0vMA LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0vM8(C0vMA c0vMA, int i, boolean z, boolean z2) {
        this.LIZ = c0vMA;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vM8)) {
            return false;
        }
        C0vM8 c0vM8 = (C0vM8) obj;
        return this.LIZ == c0vM8.LIZ && this.LIZIZ == c0vM8.LIZIZ && this.LIZJ == c0vM8.LIZJ && this.LIZLLL == c0vM8.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionTrackingInfo(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", relation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isStreakBot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasStreakBot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
