package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;

/* renamed from: X.14iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1740614iN implements 0013 {
    public static final C1740614iN LIZ = new C1740614iN();

    public final void LIZIZ() {
        Activity activityLIZIZ;
        IFilterVideoService iFilterVideoService;
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (iFilterVideoService = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, (Object) null)) != null) {
            iFilterVideoService.LIZIZ(activityLIZIZ, "manage_feeds");
        }
        C047M.onEventV3("click_filter_video_keywords");
    }
}
