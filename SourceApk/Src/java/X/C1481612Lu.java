package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1481612Lu {
    public final List<0n6h> LIZ;
    public final Integer LIZIZ;
    public final float LIZJ;

    public /* synthetic */ C1481612Lu(List list) {
        this(list, null, 0.5f);
    }

    public C1481612Lu(List<0n6h> list, Integer num, float f) {
        this.LIZ = list;
        this.LIZIZ = num;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1481612Lu)) {
            return false;
        }
        C1481612Lu c1481612Lu = (C1481612Lu) obj;
        return Intrinsics.LJI(this.LIZ, c1481612Lu.LIZ) && Intrinsics.LJI(this.LIZIZ, c1481612Lu.LIZIZ) && Float.compare(this.LIZJ, c1481612Lu.LIZJ) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorTextSegments(segments=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", keepFullyVisibleIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxWidthRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
