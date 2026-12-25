package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ERM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERM extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//helper_center");
        smartRouteBuildRoute.withParam("URL_FIELD", "https://support.tiktok.com");
        smartRouteBuildRoute.withParam("FIELD_TITLE", activity.getString(2131836803));
        smartRouteBuildRoute.withParam("FIELD_SHOW_AGREE_BUTTON", false);
        return smartRouteBuildRoute.buildIntent();
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "helper_center");
    }
}
