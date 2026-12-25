package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0gCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112430gCy {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C112430gCy(String str, Integer num, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final boolean LIZ() {
        Integer num;
        String str = this.LIZ;
        return (str == null || c0.LJJJJJ(str) || Intrinsics.LJI(this.LIZ, "0") || (num = this.LIZIZ) == null || num.intValue() <= 0) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112430gCy)) {
            return false;
        }
        C112430gCy c112430gCy = (C112430gCy) obj;
        return Intrinsics.LJI(this.LIZ, c112430gCy.LIZ) && Intrinsics.LJI(this.LIZIZ, c112430gCy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c112430gCy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c112430gCy.LIZLLL) && Intrinsics.LJI(this.LJ, c112430gCy.LJ) && Intrinsics.LJI(this.LJFF, c112430gCy.LJFF);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SOTLProviderMappingIdentity(deviceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", deviceToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", deviceTokenSign=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", devicePublicKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", deviceIterationVersion=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
