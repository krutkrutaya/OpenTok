package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1128, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1128 implements Serializable {
    public static final int $stable = 8;
    public final 0Fak poiAnchorData;
    public final 0EfF poiAnchorMobData;
    public final 0Rvn poiDetailParams;
    public final PoiListApi.PoiDetailResponse poiDetailResponse;

    public AnonymousClass1128() {
        this(null, null, null, null);
    }

    public AnonymousClass1128(PoiListApi.PoiDetailResponse poiDetailResponse, 0Rvn r2, 0Fak r3, 0EfF r4) {
        this.poiDetailResponse = poiDetailResponse;
        this.poiDetailParams = r2;
        this.poiAnchorData = r3;
        this.poiAnchorMobData = r4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1128)) {
            return false;
        }
        AnonymousClass1128 anonymousClass1128 = (AnonymousClass1128) obj;
        return Intrinsics.LJI(this.poiDetailResponse, anonymousClass1128.poiDetailResponse) && Intrinsics.LJI(this.poiDetailParams, anonymousClass1128.poiDetailParams) && Intrinsics.LJI(this.poiAnchorData, anonymousClass1128.poiAnchorData) && Intrinsics.LJI(this.poiAnchorMobData, anonymousClass1128.poiAnchorMobData);
    }

    public int hashCode() {
        PoiListApi.PoiDetailResponse poiDetailResponse = this.poiDetailResponse;
        int iHashCode = (poiDetailResponse == null ? 0 : poiDetailResponse.hashCode()) * 31;
        0Rvn r0 = this.poiDetailParams;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0Fak r02 = this.poiAnchorData;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0EfF r03 = this.poiAnchorMobData;
        return iHashCode3 + (r03 != null ? r03.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCategoryFeatureShareParams(poiDetailResponse=");
        sbLIZ.append(this.poiDetailResponse);
        sbLIZ.append(", poiDetailParams=");
        sbLIZ.append(this.poiDetailParams);
        sbLIZ.append(", poiAnchorData=");
        sbLIZ.append(this.poiAnchorData);
        sbLIZ.append(", poiAnchorMobData=");
        sbLIZ.append(this.poiAnchorMobData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
