package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119350kj1 {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;

    public C119350kj1(String str, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119350kj1)) {
            return false;
        }
        C119350kj1 c119350kj1 = (C119350kj1) obj;
        return Intrinsics.LJI(this.LIZ, c119350kj1.LIZ) && Intrinsics.LJI(this.LIZIZ, c119350kj1.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Map<String, Object> map = this.LIZIZ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionChainConfig(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
