package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;

/* renamed from: X.10KX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KX {
    public static void LIZ(Context context, Aweme aweme, String str, String str2, String str3) {
        String str4 = str;
        if (str4 == null) {
            str4 = str2;
        }
        try {
            1Qtt r0 = new 1Qtt(str4, aweme != null ? aweme.getAwemeRawAd() : null, 1Qor.LIZ(aweme, (NonAdWebModel) null, 0, str3, (String) null, (Boolean) null, (Boolean) null, (String) null), false, new 1QoW(-1.0f, (Boolean) null, (Boolean) null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE), (1Qo4) null, (Long) null, (String) null);
            Boolean bool = Boolean.TRUE;
            IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
            r0.setPopUpCustomConfig(new 1Qo4(bool, (String) null, Boolean.FALSE, false, false, Boolean.TRUE, iAdLandingPagePopUpService != null ? Boolean.valueOf(iAdLandingPagePopUpService.LJIIIZ(r0, bool)) : null, (String) null, (String) null, (Integer) null, false, false, false, false, str2, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null));
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//commercialize/ad_landing_page/fullscreen");
            smartRouteBuildRoute.withParam("keyAdWebModel", r0);
            smartRouteBuildRoute.withParam("keyFromScene", 1Qzy.FROM_FEED_AD_FLING);
            smartRouteBuildRoute.open();
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }
}
