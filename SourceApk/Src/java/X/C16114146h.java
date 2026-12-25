package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.146h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16114146h {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C16114146h(String str, String str2, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16114146h)) {
            return false;
        }
        C16114146h c16114146h = (C16114146h) obj;
        return this.LIZ == c16114146h.LIZ && Intrinsics.LJI(this.LIZIZ, c16114146h.LIZIZ) && Intrinsics.LJI(this.LIZJ, c16114146h.LIZJ) && this.LIZLLL == c16114146h.LIZLLL && this.LJ == c16114146h.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrgPreCheckResult(isOrgOtpAccount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orgName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ttAccountType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isOrgAccount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isOrgPeriod=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
