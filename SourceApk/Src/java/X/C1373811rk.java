package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1373811rk {
    public final List<C11W6> LIZ;
    public final float LIZIZ;

    public C1373811rk(List<C11W6> list, float f) {
        this.LIZ = list;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1373811rk)) {
            return false;
        }
        C1373811rk c1373811rk = (C1373811rk) obj;
        return Intrinsics.LJI(this.LIZ, c1373811rk.LIZ) && Float.compare(this.LIZIZ, c1373811rk.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviRouteObstacle(points=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", widthPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
