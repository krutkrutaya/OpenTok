package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.ZoomAnimationUtils;
import com.ss.android.ugc.profile.business.ur.ui.I18nHeaderDetailActivity;

/* renamed from: X.0NDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NDK {
    public static void LIZ(Activity activity, Bundle bundle) {
        if (activity != null) {
            Intent intent = new Intent(activity, (Class<?>) I18nHeaderDetailActivity.class);
            intent.putExtras(bundle);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
            018d.LIZ(intent, activity);
            03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt6eICQ7ySlhHiINAkGYxLDblI8xUsg9jFEFt3Uwsl2UIz7TG6UMLbVhvjXpy5SIbZAWqTxVdAnKuJMZ5dTdw+C/tjSMsrpF9UZLZ38WBYcduflH8hbiUkho3HaDxL/M4VJ/YAJEyu5S1GN2/7pGgD5lCqcGZiY7wxz8c7vsrEo31Y19HO6NyrjBzVyBwFGp2eG7HPvj7i8KDLhbpfHqh5vRq75W6B/1anHJ4UkxG6cmJ8pN5++vEg67o8fkK+2nXVmt66RaWKalq6/yTVwcJlggEG58q78khX8km3scY9", (String[]) null));
            00fM.Re(0, activity, 0);
        }
    }

    public static void LIZIZ(Activity activity, View view, float f, User user, boolean z, Challenge challenge, String... strArr) {
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "extra_zoom_info", ZoomAnimationUtils.LIZ(view));
        bundle.putStringArray("uri", strArr);
        bundle.putFloat("wh_ratio", f);
        bundle.putBoolean("enable_download_img", z);
        if (user != null) {
            00fM.LJJIJL(bundle, "share_info", user);
        }
        if (challenge != null) {
            00fM.LJJIJL(bundle, "challenge_info", challenge);
        }
        LIZ(activity, bundle);
    }
}
