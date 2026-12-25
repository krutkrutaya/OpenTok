package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13AM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13AM {
    public final boolean LIZ;
    public final C138T LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final C13AN LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C13AM() {
        boolean z = false;
        this(z, z, z, null, 63);
    }

    public C13AM(boolean z, C138T c138t, boolean z2, boolean z3, boolean z4, C13AN c13an) {
        this.LIZ = z;
        this.LIZIZ = c138t;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = c13an;
    }

    public /* synthetic */ C13AM(boolean z, boolean z2, boolean z3, C13AN c13an, int i) {
        this((i & 1) != 0, null, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? null : c13an);
    }

    public final C13AM LIZ(boolean z, C138T c138t) {
        return new C13AM(z, c138t, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13AM)) {
            return false;
        }
        C13AM c13am = (C13AM) obj;
        return this.LIZ == c13am.LIZ && this.LIZIZ == c13am.LIZIZ && this.LIZJ == c13am.LIZJ && this.LIZLLL == c13am.LIZLLL && this.LJ == c13am.LJ && Intrinsics.LJI(this.LJFF, c13am.LJFF);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        C138T c138t = this.LIZIZ;
        int iHashCode = (((((((iT2 + (c138t == null ? 0 : c138t.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        C13AN c13an = this.LJFF;
        return iHashCode + (c13an != null ? c13an.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisInterstitialFrequencyDecision(canShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFirstShowInPlaybackWindow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bypassMaxCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bypassCooldown=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dramaContext=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
