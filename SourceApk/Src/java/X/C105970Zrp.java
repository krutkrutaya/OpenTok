package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0Zrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105970Zrp implements 14GS {
    public final /* synthetic */ 0EFN LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C105970Zrp(0EFN r1, Activity activity) {
        this.LIZ = r1;
        this.LIZIZ = activity;
    }

    public final void onResult(int i, int i2, Object obj) {
        0EFN r0 = this.LIZ;
        Activity activity = this.LIZIZ;
        r0.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "aweme://main");
        smartRouteBuildRoute.addFlags(67108864);
        smartRouteBuildRoute.addFlags(268435456);
        smartRouteBuildRoute.open();
    }
}
