package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0tAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153570tAn {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        Activity currentActivity = 03f8.LIZIZ.getCurrentActivity();
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            SmartRouter.buildRoute(currentActivity, str).open();
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
