package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.14O0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14O0 {
    public static void LIZ(Context context, String str, String str2, String str3, int i, boolean z, Integer num) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("title_string", str2, bundle);
        00fM.LJJIL("description_string", str3, bundle);
        bundle.putInt("icon", i);
        bundle.putBoolean("is_skippable", z);
        if (num != null) {
            bundle.putInt("popup_freq", num.intValue());
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/auth/two_step_verification_management");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }
}
