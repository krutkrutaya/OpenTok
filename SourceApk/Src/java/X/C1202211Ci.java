package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1202211Ci {
    public final PoiListApi.PoiDetailResponse LIZ;
    public final C11880116w LIZIZ;

    public C1202211Ci(PoiListApi.PoiDetailResponse poiDetailResponse, C11880116w c11880116w) {
        this.LIZ = poiDetailResponse;
        this.LIZIZ = c11880116w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1202211Ci)) {
            return false;
        }
        C1202211Ci c1202211Ci = (C1202211Ci) obj;
        return Intrinsics.LJI(this.LIZ, c1202211Ci.LIZ) && Intrinsics.LJI(this.LIZIZ, c1202211Ci.LIZIZ);
    }

    public final int hashCode() {
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LIZ;
        return ((poiDetailResponse == null ? 0 : poiDetailResponse.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotPackContext(poiDetail=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
