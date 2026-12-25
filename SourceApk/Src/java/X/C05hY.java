package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.main.assems.ui.HomepageViewPagerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05HY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05HY extends 02zD implements Function0<0DDv> {
    public final /* synthetic */ HomepageViewPagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05HY(HomepageViewPagerAssem homepageViewPagerAssem) {
        super(0);
        this.LL = homepageViewPagerAssem;
    }

    public final Object invoke() {
        02LM r2 = C194504tK.LIZ(this.LL);
        if (r2 != null) {
            return ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJIILJJIL(r2);
        }
        "activity is null".toString();
        throw new IllegalArgumentException("activity is null");
    }
}
