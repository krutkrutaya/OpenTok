package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1372911rb {
    public final List<C11W6> LIZ;
    public final C1373511rh LIZIZ;
    public final EnumC1373111rd LIZJ;

    public C1372911rb(List<C11W6> list, C1373511rh c1373511rh, EnumC1373111rd enumC1373111rd) {
        this.LIZ = list;
        this.LIZIZ = c1373511rh;
        this.LIZJ = enumC1373111rd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1372911rb)) {
            return false;
        }
        C1372911rb c1372911rb = (C1372911rb) obj;
        return Intrinsics.LJI(this.LIZ, c1372911rb.LIZ) && Intrinsics.LJI(this.LIZIZ, c1372911rb.LIZIZ) && this.LIZJ == c1372911rb.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviWalkLine(points=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paint=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
