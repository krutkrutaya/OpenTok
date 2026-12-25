package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXK {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final long LJI;
    public final boolean LJII;

    public C0CXK(int i, int i2, String str, String str2, String str3, boolean z, long j, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = j;
        this.LJII = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CXK)) {
            return false;
        }
        C0CXK c0cxk = (C0CXK) obj;
        return Intrinsics.LJI(this.LIZ, c0cxk.LIZ) && Intrinsics.LJI(this.LIZIZ, c0cxk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0cxk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0cxk.LIZLLL) && this.LJ == c0cxk.LJ && this.LJFF == c0cxk.LJFF && this.LJI == c0cxk.LJI && this.LJII == c0cxk.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return ((((((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LJ) * 31) + this.LJFF) * 31) + C128000fM.S2(this.LJI)) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UgLaunchingSession(ugdpId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gdLabel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pushId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ugItemId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ugdpType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", ugdpLaunchType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", completedAtElapsedRealtime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isFromShortLink=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
