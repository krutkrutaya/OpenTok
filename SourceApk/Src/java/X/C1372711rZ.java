package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11rZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1372711rZ {
    public final EnumC1372611rY LIZ;
    public final List<C11W6> LIZIZ;

    public C1372711rZ(EnumC1372611rY enumC1372611rY, List<C11W6> list) {
        this.LIZ = enumC1372611rY;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1372711rZ)) {
            return false;
        }
        C1372711rZ c1372711rZ = (C1372711rZ) obj;
        return this.LIZ == c1372711rZ.LIZ && Intrinsics.LJI(this.LIZIZ, c1372711rZ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviRouteSegment(travelMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", points=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
