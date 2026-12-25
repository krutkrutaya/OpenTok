package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.map.model.DynamicMapParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C114F {
    public static final boolean LIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        DynamicMapParams dynamicMapParams;
        if (((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).LJIIIZ()) {
            return poiDetailResponse == null || (dynamicMapParams = poiDetailResponse.getDynamicMapParams()) == null || !Intrinsics.LJI(dynamicMapParams.enableDynamicMap, Boolean.FALSE);
        }
        return false;
    }
}
