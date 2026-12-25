package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.poi.ugclandingslash.api.PoiUgcLandingSlashApi;

/* renamed from: X.11dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1287711dr {
    public static final /* synthetic */ C1287711dr LIZ = new C1287711dr();

    public static PoiUgcLandingSlashApi LIZ() {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null) {
            throw new IllegalStateException("IRetrofitFactory is null");
        }
        06Kr r1 = iRetrofitFactory.createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        return (PoiUgcLandingSlashApi) r1.build().retrofit.LIZ(PoiUgcLandingSlashApi.class);
    }
}
