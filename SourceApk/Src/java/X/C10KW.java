package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;

/* renamed from: X.10KW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KW {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, String str, String str2) {
        try {
            1Qtt r0 = new 1Qtt(str, (AwemeRawAd) null, 1Qor.LIZ((Aweme) null, (NonAdWebModel) null, 0, str2, (String) null, (Boolean) null, (Boolean) null, (String) null), false, new 1QoW(-1.0f, (Boolean) null, (Boolean) null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE), (1Qo4) null, (Long) null, (String) null);
            Boolean bool = Boolean.TRUE;
            IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
            r0.setPopUpCustomConfig(new 1Qo4(bool, (String) null, Boolean.FALSE, false, false, Boolean.TRUE, iAdLandingPagePopUpService != null ? Boolean.valueOf(iAdLandingPagePopUpService.LJIIIZ(r0, bool)) : null, (String) null, (String) null, (Integer) null, false, false, false, false, (String) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null));
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//commercialize/ad_landing_page/fullscreen");
            smartRouteBuildRoute.withParam("keyAdWebModel", r0);
            smartRouteBuildRoute.withParam("keyFromScene", 1Qzy.FROM_FEED_AD_FLING);
            smartRouteBuildRoute.open();
            return true;
        } catch (Exception e) {
            03yQ.LJ(e);
            return false;
        }
    }
}
