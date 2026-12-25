package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1404, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1404 {
    public static final /* synthetic */ int LJFF = 0;
    public final boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public AnonymousClass1404(boolean z, String str, boolean z2, String str2, String str3, int i) {
        str = (i & 2) != 0 ? null : str;
        z2 = (i & 4) != 0 ? false : z2;
        str2 = (i & 8) != 0 ? null : str2;
        str3 = (i & 16) != 0 ? null : str3;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = z2;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1404)) {
            return false;
        }
        AnonymousClass1404 anonymousClass1404 = (AnonymousClass1404) obj;
        return this.LIZ == anonymousClass1404.LIZ && Intrinsics.LJI(this.LIZIZ, anonymousClass1404.LIZIZ) && this.LIZJ == anonymousClass1404.LIZJ && Intrinsics.LJI(this.LIZLLL, anonymousClass1404.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1404.LJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenUrlCheckResult(allowed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSchema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
