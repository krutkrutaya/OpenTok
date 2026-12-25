package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.locale.ILocalService;
import com.ss.android.ugc.aweme.locale.LocalServiceImpl;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.0QON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QON extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QON(C02LM c02lm) {
        super(0);
        this.LL = c02lm;
    }

    public final Object invoke() {
        0AH0 r0 = 0AH0.LIZ;
        C02LM c02lm = this.LL;
        r0.getClass();
        String str = 0AH0.LIZLLL;
        if (str.length() != 0) {
            ServiceManager.get();
            07eK r3 = new 07eK(w.LJJII(str, "%s", ((ILocalService) LocalServiceImpl.LIZIZ()).LIZ(c02lm), false));
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "//webview/");
            smartRouteBuildRoute.withParam("url", r3.LJFF());
            smartRouteBuildRoute.withParam("title", c02lm.getString(2131830439));
            smartRouteBuildRoute.withParam("show_separate_line", true);
            smartRouteBuildRoute.open();
            047M.LJIIZILJ("enter_help_center", C754002y8.LJ(new Pair("enter_from", "verify_pii_page_show")));
        }
        return Unit.LIZ;
    }
}
