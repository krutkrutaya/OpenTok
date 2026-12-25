package X;

import com.bytedance.router.RouteIntent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lDN extends C0lDQ {
    public final RouteIntent LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C0lDN(int i, RouteIntent routeIntent, String str) {
        super(routeIntent);
        this.LIZIZ = routeIntent;
        this.LIZJ = i;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lDN)) {
            return false;
        }
        C0lDN c0lDN = (C0lDN) obj;
        return Intrinsics.LJI(this.LIZIZ, c0lDN.LIZIZ) && this.LIZJ == c0lDN.LIZJ && Intrinsics.LJI(this.LIZLLL, c0lDN.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(intent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
