package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import java.io.Serializable;

/* renamed from: X.11Gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1213511Gr implements Serializable {
    public static final int $stable = 8;
    public PoiListApi.PoiDetailResponse cachedBasicInfoForCollect;
    public final long fragmentId;
    public 0Fak poiAnchorData;
    public final 0EfF poiAnchorMobData;
    public final PoiCommonMobParams poiCommonMobParams;
    public final 0Rvn poiDetailParams;
    public final PoiListApi.PoiDetailResponse poiDetailResponse;
    public C112N poiDetailSessionModel;
    public final String poiId;

    public C1213511Gr() {
        this(null, 0L, null, null, null, null, null, null, null);
    }

    public C1213511Gr(String str, long j, 0Rvn r4, PoiListApi.PoiDetailResponse poiDetailResponse, 0Fak r6, 0EfF r7, C112N c112n, PoiListApi.PoiDetailResponse poiDetailResponse2, PoiCommonMobParams poiCommonMobParams) {
        this.poiId = str;
        this.fragmentId = j;
        this.poiDetailParams = r4;
        this.poiDetailResponse = poiDetailResponse;
        this.poiAnchorData = r6;
        this.poiAnchorMobData = r7;
        this.poiDetailSessionModel = c112n;
        this.cachedBasicInfoForCollect = poiDetailResponse2;
        this.poiCommonMobParams = poiCommonMobParams;
    }

    public final C1213511Gr copy(String str, long j, 0Rvn r15, PoiListApi.PoiDetailResponse poiDetailResponse, 0Fak r17, 0EfF r18, C112N c112n, PoiListApi.PoiDetailResponse poiDetailResponse2, PoiCommonMobParams poiCommonMobParams) {
        return new C1213511Gr(str, j, r15, poiDetailResponse, r17, r18, c112n, poiDetailResponse2, poiCommonMobParams);
    }

    public final void setCachedBasicInfoForCollect(PoiListApi.PoiDetailResponse poiDetailResponse) {
        this.cachedBasicInfoForCollect = poiDetailResponse;
    }

    public final void setPoiAnchorData(0Fak r1) {
        this.poiAnchorData = r1;
    }

    public final void setPoiDetailSessionModel(C112N c112n) {
        this.poiDetailSessionModel = c112n;
    }
}
