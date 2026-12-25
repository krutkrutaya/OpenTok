package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.api.PoiCategoryFeatureListApi;

/* renamed from: X.11PP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11PP {
    public static final /* synthetic */ C11PP LIZ = new C11PP();

    public static PoiCategoryFeatureListApi LIZ() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = 0;
        return (PoiCategoryFeatureListApi) r1.build().retrofit.LIZ(PoiCategoryFeatureListApi.class);
    }
}
