package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11cR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1278911cR {
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;
    public final C1279011cS LIZLLL;
    public final String LJ;

    public C1278911cR(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, String str, C1279011cS c1279011cS, String str2) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = str;
        this.LIZLLL = c1279011cS;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1278911cR)) {
            return false;
        }
        C1278911cR c1278911cR = (C1278911cR) obj;
        return Intrinsics.LJI(this.LIZ, c1278911cR.LIZ) && Intrinsics.LJI(this.LIZIZ, c1278911cR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1278911cR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1278911cR.LIZLLL) && Intrinsics.LJI(this.LJ, c1278911cR.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C1279011cS c1279011cS = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (c1279011cS == null ? 0 : c1279011cS.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapRouteParams(queryParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dynamicMapParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sourceBtmToken=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
