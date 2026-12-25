package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1278511cN {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1278511cN(String str, Map<String, ? extends Object> map, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1278511cN)) {
            return false;
        }
        C1278511cN c1278511cN = (C1278511cN) obj;
        return Intrinsics.LJI(this.LIZ, c1278511cN.LIZ) && Intrinsics.LJI(this.LIZIZ, c1278511cN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1278511cN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1278511cN.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapTrackEvent(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", componentScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", componentType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
