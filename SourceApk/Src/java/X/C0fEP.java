package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.Callable;

/* renamed from: X.0FEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0FEP implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 07Zj LLJJIJI;

    public /* synthetic */ C0FEP(Aweme aweme, 07Zj r2) {
        this.LL = aweme;
        this.LLJJIJI = r2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Aweme awemeLIZJ;
        Aweme aweme = this.LL;
        07Zj r6 = this.LLJJIJI;
        02xm.LIZ("BaseListFragmentPanel@112.updateAwesomeInfo$1L");
        ServiceManager.get();
        0Apf r3 = (0Apf) TopViewAdEventLogger.LJJIIZ();
        try {
            awemeLIZJ = ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LIZJ(aweme.getAid());
        } catch (Exception unused) {
            if (05hS.LLJIJIL(aweme)) {
                r3.logAd(05z0.LJIILLIIL, aweme.getAwemeRawAd(), new 1EPd());
            }
        }
        if (awemeLIZJ == null) {
            if (05hS.LLJIJIL(aweme)) {
                r3.logAd(05z0.LJIILLIIL, aweme.getAwemeRawAd(), new 1EPg());
            }
            02xm.LIZIZ("BaseListFragmentPanel@112.updateAwesomeInfo$1L");
            return null;
        }
        if (05hS.LLJIJIL(aweme)) {
            r3.logAd(05z0.LJIILL, aweme.getAwemeRawAd());
        }
        r6.mg(awemeLIZJ);
        02xm.LIZIZ("BaseListFragmentPanel@112.updateAwesomeInfo$1L");
        return null;
    }
}
