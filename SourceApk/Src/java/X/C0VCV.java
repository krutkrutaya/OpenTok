package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.message.content.ShareEffectContent;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* renamed from: X.0vCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCV implements 0Leq {
    public final void s9(Context context, ShareEffectContent shareEffectContent) {
        String stickerId = shareEffectContent.getStickerId();
        if (stickerId == null) {
            stickerId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://stickers/detail?id=");
        sbLIZ.append(stickerId);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("prop_page_enter_from", "chat");
        smartRouteBuildRoute.withParam(FollowStatusChangeMethod.PARAM_UID, stickerId);
        smartRouteBuildRoute.open();
        IIMMessageAdapterAnalytics.LIZ.getClass();
        IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
        if (iIMMessageAdapterAnalyticsLIZ != null) {
            String stickerId2 = shareEffectContent.getStickerId();
            09UP.LJI.getClass();
            iIMMessageAdapterAnalyticsLIZ.LJ(stickerId2, 09UP.LJ());
        }
    }
}
