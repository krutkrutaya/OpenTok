package X;

import com.bytedance.router.RouteIntent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lDO extends C0lDQ {
    public final RouteIntent LIZIZ;

    public C0lDO(RouteIntent routeIntent) {
        super(routeIntent);
        this.LIZIZ = routeIntent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0lDO) && Intrinsics.LJI(this.LIZIZ, ((C0lDO) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Redirect(intent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
