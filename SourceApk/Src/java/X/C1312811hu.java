package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1312811hu implements InterfaceC1312511hr {
    public final C11W6 LIZ;
    public final List<C11W6> LIZIZ;
    public final int LIZJ;

    public C1312811hu(C11W6 c11w6, List<C11W6> list, int i) {
        this.LIZ = c11w6;
        this.LIZIZ = list;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1312811hu)) {
            return false;
        }
        C1312811hu c1312811hu = (C1312811hu) obj;
        return Intrinsics.LJI(this.LIZ, c1312811hu.LIZ) && Intrinsics.LJI(this.LIZIZ, c1312811hu.LIZIZ) && this.LIZJ == c1312811hu.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Locate(userCoordinate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiCoordinates=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nearbyPoiCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
