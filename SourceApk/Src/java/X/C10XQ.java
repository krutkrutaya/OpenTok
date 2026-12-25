package X;

import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10XQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10XQ implements 07QX {
    public final LocationRegion LL;

    public C10XQ(LocationRegion locationRegion) {
        this.LL = locationRegion;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C10XQ) && Intrinsics.LJI(this.LL, ((C10XQ) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyRegionItem(region=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
