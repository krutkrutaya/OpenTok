package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivityWithNoAnimation;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14R2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14R2 {
    public static boolean LIZ(String str) {
        IDeepLinkService iDeepLinkService;
        return Intrinsics.LJI(str, "deeplink") && (iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null)) != null && iDeepLinkService.LJJJJLL();
    }

    public static void LIZIZ(Activity activity, Bundle bundle, boolean z, boolean z2, boolean z3, String str) {
        Bundle bundleLJ;
        Intent intent = z3 ? new Intent(activity, (Class<?>) I18nSignUpActivityWithNoAnimation.class) : new Intent(activity, (Class<?>) I18nSignUpActivity.class);
        if (bundle != null) {
            bundle.putLong("login_panel_open_time", SystemClock.elapsedRealtime());
        }
        intent.putExtra("sign_up_data", bundle);
        intent.putExtra("show_login_page_first", z || (bundle != null && bundle.getBoolean("show_login_page_first")));
        intent.putExtra("has_callBack", z2);
        if ((bundle != null && bundle.getBoolean("prevent_multiple_panels")) || AccountLoginSignupUnificationExperiment.LJFF()) {
            intent.addFlags(536870912);
        }
        boolean zLJFF = AccountLoginSignupUnificationExperiment.LJFF();
        if (zLJFF) {
            bundleLJ = 00Dw.LIZIZ(z3 ? 0 : 2130837539, 0, activity).LJ();
        } else {
            bundleLJ = null;
        }
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService != null && iDeepLinkService.LJJJJLL()) {
            boolean z4 = Intrinsics.LJI(str, "deeplink") || Intrinsics.LJI(str, "cold_launch");
            if (LIZ(str)) {
                intent.putExtra("login_enter_from", str);
            }
            if (!z4 || !I18nSignUpActivity.LLLILZLLLI) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_2");
                018d.LIZ(intent, activity);
                C052003Ir.LJIIL(activity, intent, bundleLJ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owskw7ZzjtEfQP+8838kWj8dAZ1sXXIF4+pu9ocv+HyoP7pvkvN9vnSCkI8zMjscAmLiYaPzL7fIQKoHSGARmdBUDmsIBGjO5ZO/jXu5/45qjyvTC3cgkZtk1n90A6VvfSU2mKqiVgqhvZ3aZR1YRhE8UClx5uN0a4L17sSoRHKzSSd4uAovOPNDejDNPQeISuGBf79irgm7NhimcSPXXgIJSa5plse8CCd2vnvoLDYbaaCT2HkD/KA/k87Lu45h05dYSbZn8yMkOx9Orjve7Z42ZoXkRO/JaDvz00zRvojO4q5jgNPwsTDEkVbvrnf38f1M8oXwQA==", null));
                if (z4) {
                    I18nSignUpActivity.LLLILZLLLI = true;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("I18nSignUpActivity after startActivity enterFrom ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        } else {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_2");
            018d.LIZ(intent, activity);
            C052003Ir.LJIIL(activity, intent, bundleLJ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owskw7ZzjtEfQP+8838kWj8dAZ1sXXIF4+pu9ocv+HyoP7pvkvN9vnSCkI8zMjscAmLiYaPzL7fIQKoHSGARmdBUDmsIBGjO5ZO/jXu5/45qjyvTC3cgkZtk1n90A6VvfSU2mKqiVgqhvZ3aZR1YRhE8UClx5uN0a4L17sSoRHKzSSd4uAovOPNDejDNPQeISuGBf79irgm7NhimcSPXXgIJSa5plse8CCd2vnvoLDYbaaCT2HkD/KA/k87Lu45h05dYSbZn8yMkOx9Orjve7Z42ZoXkRO/JaDvz00zRvojO4q5jgNPwsTDEkVbvrnf38f1M8oXwQA==", null));
        }
        if (zLJFF) {
            return;
        }
        00fM.Re(z3 ? 0 : 2130837539, activity, 0);
    }
}
