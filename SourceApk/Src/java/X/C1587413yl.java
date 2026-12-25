package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import kotlin.Pair;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.13yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1587413yl {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LIZIZ(Activity activity) {
        if (!LIZ()) {
            0cyQ r1 = new 0cyQ(activity);
            r1.LIZIZ(2131840654);
            r1.LIZLLL();
            return;
        }
        String appLanguage = ((ILanguageService) ServiceManager.get().getService(ILanguageService.class)).getAppLanguage();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://www.tiktok.com/privacy/overview/");
        sbLIZ.append(appLanguage);
        C07eK c07eK = new C07eK(02y4.LIZIZ(sbLIZ));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "aweme://webview");
        smartRouteBuildRoute.withParam("url", c07eK.LJFF());
        smartRouteBuildRoute.withParam("title", activity.getString(2131848282));
        smartRouteBuildRoute.withParam("show_separate_line", true);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
        C047M.LJIIZILJ("click_global_privacy_center", 02y8.LJ(new Pair("enter_from", "settings_page")));
    }

    public static void LIZJ(Activity activity) {
        if (!LIZ()) {
            0cyQ r1 = new 0cyQ(activity);
            r1.LIZIZ(2131840654);
            r1.LIZLLL();
        } else {
            C1761014lf.LIZIZ.LJI();
            ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
            if (iCompliancePolicyServiceLJIIIZ != null) {
                iCompliancePolicyServiceLJIIIZ.LIZIZ(new C1584313yG(false, EnumC1587613yn.SETTINGS_PRIVACY_PAGE.getValue(), true, "terms-of-service", true, false, null, 100), new 0N8K() { // from class: X.13ym
                    public final void onComplete() {
                    }
                });
            }
        }
    }

    public static C153X LIZLLL(C153Y c153y, C153X c153x, boolean z) {
        C153X c153xLJJIFFI = C153X.LJJIFFI(c153x, z, null, null, false, null, false, false, false, false, null, false, 126974);
        c153y.LJI(new AwS550S0100000_29_I1(c153xLJJIFFI, 326));
        return c153xLJJIFFI;
    }

    public static C153X LJ(C153Y c153y, C153X c153x, boolean z, boolean z2, boolean z3) {
        C153X c153xLJJIFFI = C153X.LJJIFFI(c153x, false, null, null, false, null, false, z, z2, z3, null, false, 102399);
        c153y.LJI(new AwS550S0100000_29_I1(c153xLJJIFFI, 327));
        return c153xLJJIFFI;
    }
}
