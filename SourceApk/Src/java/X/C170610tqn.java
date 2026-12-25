package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170610tqn {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final boolean LIZJ;
    public final List<String> LIZLLL;
    public final boolean LJ;

    public C170610tqn(String str, List list, Map map, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = z;
        this.LIZLLL = list;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170610tqn)) {
            return false;
        }
        C170610tqn c170610tqn = (C170610tqn) obj;
        return Intrinsics.LJI(this.LIZ, c170610tqn.LIZ) && Intrinsics.LJI(this.LIZIZ, c170610tqn.LIZIZ) && this.LIZJ == c170610tqn.LIZJ && Intrinsics.LJI(this.LIZLLL, c170610tqn.LIZLLL) && this.LJ == c170610tqn.LJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Map<String, Object> map = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        List<String> list = this.LIZLLL;
        return ((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingReport(eventName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needCommonParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", globalContextKeyList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enableOpt=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
