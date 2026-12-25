package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1281011cm {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final Map<String, Object> LIZJ;
    public final long LIZLLL;

    public C1281011cm(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, long j) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = j;
    }

    public final Map<String, Object> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("basic_info", this.LIZIZ), new Pair("picks_map_id", this.LIZ), new Pair("filter_params", this.LIZJ), new Pair("request_version", Long.valueOf(this.LIZLLL))});
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1281011cm)) {
            return false;
        }
        C1281011cm c1281011cm = (C1281011cm) obj;
        return Intrinsics.LJI(this.LIZ, c1281011cm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1281011cm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1281011cm.LIZJ) && this.LIZLLL == c1281011cm.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapFilterSnapshotPayload(pageInstanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", basicInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", filterParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
