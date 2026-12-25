package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.app.PushLoginActivity;

/* renamed from: X.0mg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117250mg4 {
    public static Intent LIZ(Activity activity, Intent intent, String str) {
        if (!C038303Dk.LJIIL) {
            Intent intent2 = new Intent();
            if (C030C.LJIIIIZZ == 5) {
                intent2.setClassName(activity, "com.bytedance.android.aweme.lite.home.HomeActivity");
            } else {
                intent2.setClassName(activity, "com.ss.android.ugc.aweme.splash.SplashActivity");
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent2, "Context_startActivity_1");
            018d.LIZ(intent2, activity);
            C052003Ir.LJIILIIL(activity, intent2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9H+zjevy1XlVmKYBeRBLExYJvzacOijW/LdmVomm5NJLHvaoi2G95tSQCDd/kh1CTw6aEaEPEWE9vdO+KLY1Do+0QLEg5dZS+dll8c+N7hmPG+eyVptFEks2u2LZmhzZqYwrYyaslTvoh+Il6vEXDV1kCWRIGKhJRTe1/OqAU8V6jJ5tigQERWHwiP2Mo+Fn1Ufdjm/UtxcQf0BZJlD7Hy1zRW7dX9vnK16c4B/3j0G/y/r1EEwwaXXj/SoCV7ADq2J2+//yLnBauL+NnmaCYv9Eyz8zXlvIQ==", null));
        }
        Intent intent3 = new Intent(activity, (Class<?>) PushLoginActivity.class);
        if (intent != null) {
            intent3.putExtra("next_step", intent);
        }
        intent3.putExtra("multi_account_push_uid", str);
        return intent3;
    }
}
