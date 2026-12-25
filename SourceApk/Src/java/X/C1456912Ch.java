package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.localservice.live.common.api.LiveForLocalServiceApi;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;

/* renamed from: X.12Ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1456912Ch {
    public static final /* synthetic */ C1456912Ch LIZ = new C1456912Ch();

    public static LiveForLocalServiceApi LIZ() {
        06Kr r1;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder("https://go.tiktok.com")) == null) {
            return null;
        }
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = 0;
        return (LiveForLocalServiceApi) r1.build().retrofit.LIZ(LiveForLocalServiceApi.class);
    }
}
