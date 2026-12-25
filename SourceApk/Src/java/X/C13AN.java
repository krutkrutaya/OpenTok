package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13AN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13AN {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final Integer LJI;

    public C13AN(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = num;
        this.LJI = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13AN)) {
            return false;
        }
        C13AN c13an = (C13AN) obj;
        return Intrinsics.LJI(this.LIZ, c13an.LIZ) && Intrinsics.LJI(this.LIZIZ, c13an.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13an.LIZJ) && Intrinsics.LJI(this.LIZLLL, c13an.LIZLLL) && Intrinsics.LJI(this.LJ, c13an.LJ) && Intrinsics.LJI(this.LJFF, c13an.LJFF) && Intrinsics.LJI(this.LJI, c13an.LJI);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJI;
        return iHashCode6 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisInterstitialDramaContext(playerType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", albumId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", episodeId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", playbackSessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", positionMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
