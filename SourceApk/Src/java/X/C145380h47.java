package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h47, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145380h47 {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C145380h47() {
        String str = null;
        this(str, 0L, 0, (boolean) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), str, str, 255);
    }

    public C145380h47(String str, long j, int i, boolean z, int i2, int i3, String str2, String str3) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = i3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C145380h47(String str, long j, int i, boolean z, int i2, String str2, String str3, int i3) {
        int i4 = i2;
        int i5 = i;
        boolean z2 = z;
        String str4 = str;
        String str5 = str2;
        long j2 = (i3 & 1) != 0 ? 0L : j;
        str4 = (i3 & 2) != 0 ? "" : str4;
        str5 = (i3 & 4) != 0 ? "" : str5;
        String str6 = (i3 & 8) == 0 ? str3 : "";
        this(str4, j2, (i3 & 32) != 0 ? 0 : i5, (i3 & 16) != 0 ? true : z2, (i3 & 64) != 0 ? 0 : i4, 0, str5, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145380h47)) {
            return false;
        }
        C145380h47 c145380h47 = (C145380h47) obj;
        return this.LIZ == c145380h47.LIZ && Intrinsics.LJI(this.LIZIZ, c145380h47.LIZIZ) && Intrinsics.LJI(this.LIZJ, c145380h47.LIZJ) && Intrinsics.LJI(this.LIZLLL, c145380h47.LIZLLL) && this.LJ == c145380h47.LJ && this.LJFF == c145380h47.LJFF && this.LJI == c145380h47.LJI && this.LJII == c145380h47.LJII;
    }

    public final int hashCode() {
        return (((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IndustryItem(industryId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", supportIndustryVerification=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", riskLevel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", industryType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", industryL2Type=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
