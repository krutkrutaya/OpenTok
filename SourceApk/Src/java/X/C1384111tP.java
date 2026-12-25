package X;

import com.ss.android.ugc.nearby.roaming.NearbyRegionListV1Response;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1384111tP implements 054R {
    public final NearbyRegionListV1Response LL;

    public C1384111tP(NearbyRegionListV1Response nearbyRegionListV1Response) {
        this.LL = nearbyRegionListV1Response;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1384111tP) && Intrinsics.LJI(this.LL, ((C1384111tP) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyRegionHierarchyData(regionListV1Response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
