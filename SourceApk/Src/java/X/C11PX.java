package X;

import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11PX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11PX implements 06Kn {
    public final 07Pa<PoiDiscoveryApi$PoiDiscoveryCardListResponse> LL;

    public C11PX() {
        this(07SG.LIZ);
    }

    public C11PX(07Pa<PoiDiscoveryApi$PoiDiscoveryCardListResponse> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11PX) && Intrinsics.LJI(this.LL, ((C11PX) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailDiscoveryMapState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
