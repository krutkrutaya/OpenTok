package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1372811ra {
    public final EnumC1373111rd LIZ;
    public final List<C11W6> LIZIZ;

    public C1372811ra(EnumC1373111rd enumC1373111rd, List<C11W6> list) {
        this.LIZ = enumC1373111rd;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1372811ra)) {
            return false;
        }
        C1372811ra c1372811ra = (C1372811ra) obj;
        return this.LIZ == c1372811ra.LIZ && Intrinsics.LJI(this.LIZIZ, c1372811ra.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviRouteLine(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", points=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
