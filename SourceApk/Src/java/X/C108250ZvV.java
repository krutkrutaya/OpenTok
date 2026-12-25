package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108250ZvV extends AbstractC108260ZvW {
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;

    public C108250ZvV() {
        this((Map) null, 3);
    }

    public /* synthetic */ C108250ZvV(Map map, int i) {
        this((Map<String, ? extends Object>) ((i & 1) != 0 ? null : map), (Map<String, ? extends Object>) null);
    }

    public C108250ZvV(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108250ZvV)) {
            return false;
        }
        C108250ZvV c108250ZvV = (C108250ZvV) obj;
        return Intrinsics.LJI(this.LIZ, c108250ZvV.LIZ) && Intrinsics.LJI(this.LIZIZ, c108250ZvV.LIZIZ);
    }

    public final int hashCode() {
        Map<String, Object> map = this.LIZ;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, Object> map2 = this.LIZIZ;
        return iHashCode + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
