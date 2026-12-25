package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112700kVy {
    public final Map<String, Object> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL = false;
    public final String LJ;
    public final Map<String, Object> LJFF;
    public final Map<String, Object> LJI;

    public C112700kVy(Map map, String str, String str2, String str3, Map map2, Map map3) {
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LJ = str3;
        this.LJFF = map2;
        this.LJI = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112700kVy)) {
            return false;
        }
        C112700kVy c112700kVy = (C112700kVy) obj;
        return Intrinsics.LJI(this.LIZ, c112700kVy.LIZ) && Intrinsics.LJI(this.LIZIZ, c112700kVy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c112700kVy.LIZJ) && this.LIZLLL == c112700kVy.LIZLLL && Intrinsics.LJI(this.LJ, c112700kVy.LJ) && Intrinsics.LJI(this.LJFF, c112700kVy.LJFF) && Intrinsics.LJI(this.LJI, c112700kVy.LJI);
    }

    public final int hashCode() {
        Map<String, Object> map = this.LIZ;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        Map<String, Object> map2 = this.LJI;
        return iHashCode4 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OSPEnterParams(trackParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", btmToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", chainKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFromPdpAddCartAfterToastEntrance=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", requestParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", orderRequestParams=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
