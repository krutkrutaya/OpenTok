package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.experiments.DigitalWellbeingEntranceSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService;

/* renamed from: X.13qV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1536213qV {
    public static final C1536213qV LIZ = new C1536213qV();

    public static void LIZ(Context context) {
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://lynxview/?channel=fe_tns_content_safety_lynx&bundle=algo_main_page/template.js&hide_nav_bar=1&use_spark=1&use_forest=1&wait_gecko_update=1&dynamic=1&should_full_screen=1&enter_from=uninstall_retention").buildUpon().appendQueryParameter("algo_refresh_variant", "1");
        boolean z = false;
        IAlgoRefreshService iAlgoRefreshService = (IAlgoRefreshService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshService.class, false, false, false, 14, (Object) null);
        if (iAlgoRefreshService != null && iAlgoRefreshService.LIZIZ()) {
            z = true;
        }
        SmartRouter.buildRoute(context, DigitalWellbeingEntranceSettings.LIZ(builderAppendQueryParameter.appendQueryParameter("initial_status", String.valueOf(z)).build().toString())).open();
    }
}
