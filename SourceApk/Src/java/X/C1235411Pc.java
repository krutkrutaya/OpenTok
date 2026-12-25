package X;

import com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1235411Pc implements 06Kn {
    public final 07Pa<PoiNearbyModel> LL;

    public C1235411Pc() {
        this(07SG.LIZ);
    }

    public C1235411Pc(07Pa<PoiNearbyModel> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1235411Pc) && Intrinsics.LJI(this.LL, ((C1235411Pc) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailNearbyState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
