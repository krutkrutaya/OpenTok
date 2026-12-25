package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;

/* renamed from: X.11OI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OI {
    public static final /* synthetic */ C11OI LIZ = new C11OI();

    public static 0lCq LIZ() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = 0;
        return (0lCq) r1.build().retrofit.LIZ(0lCq.class);
    }
}
