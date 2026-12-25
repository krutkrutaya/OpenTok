package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141000sk8 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C141000sk8(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141000sk8)) {
            return false;
        }
        C141000sk8 c141000sk8 = (C141000sk8) obj;
        return Intrinsics.LJI(this.LIZ, c141000sk8.LIZ) && Intrinsics.LJI(this.LIZIZ, c141000sk8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c141000sk8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c141000sk8.LIZLLL) && Intrinsics.LJI(this.LJ, c141000sk8.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchCampaignActivePlaybook(playID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playbookID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentID=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", originalContentID=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", flowStr=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
