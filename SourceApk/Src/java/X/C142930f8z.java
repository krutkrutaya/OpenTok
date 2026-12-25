package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.account.pin.BasePINFragment;

/* renamed from: X.0f8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142930f8z implements 0013 {
    public final /* synthetic */ BasePINFragment LIZ;

    public C142930f8z(BasePINFragment basePINFragment) {
        this.LIZ = basePINFragment;
    }

    public final void LIZIZ() {
        this.LIZ.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "//webview");
        smartRouteBuildRoute.withParam("url", "https://ads.tiktok.com/help/article/about-pin-verification-for-organization-accounts");
        smartRouteBuildRoute.open();
    }
}
