package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187490SiZ {
    public final boolean LIZ;
    public final C187500Sia LIZIZ;
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;

    public C187490SiZ(boolean z, C187500Sia c187500Sia, String str, Map<String, Object> map) {
        this.LIZ = z;
        this.LIZIZ = c187500Sia;
        this.LIZJ = str;
        this.LIZLLL = map;
    }

    public /* synthetic */ C187490SiZ(boolean z, C187500Sia c187500Sia, String str, Map map, int i) {
        this(z, (i & 2) != 0 ? null : c187500Sia, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187490SiZ)) {
            return false;
        }
        C187490SiZ c187490SiZ = (C187490SiZ) obj;
        return this.LIZ == c187490SiZ.LIZ && Intrinsics.LJI(this.LIZIZ, c187490SiZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c187490SiZ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c187490SiZ.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        C187500Sia c187500Sia = this.LIZIZ;
        int iHashCode = (iT2 + (c187500Sia == null ? 0 : c187500Sia.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, Object> map = this.LIZLLL;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveTTMStrategyResult(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
