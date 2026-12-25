package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.boot.BootFinishHandler;
import com.ss.android.ugc.aweme.experiment.ColdBootPushStartupExperiment;
import com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.legoImpl.task.ColdBootRejectStrategyV2;
import com.ss.android.ugc.aweme.legoImpl.task.XVVRejectStrategy;
import java.util.HashSet;
import java.util.Iterator;
import zu4.m;

/* renamed from: X.04EG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04EG extends 03Dg {
    public boolean LL;
    public boolean LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        super/*android.app.Application.ActivityLifecycleCallbacks*/.onActivityPreCreated(activity, bundle);
        if (this.LL) {
            return;
        }
        this.LL = true;
        ColdBootPushStartupExperiment.NetworkPendingInterceptor networkPendingInterceptor = 03b9.LIZ;
        if (networkPendingInterceptor.LLJJIJI) {
            Iterator it2 = ((HashSet) networkPendingInterceptor.LL).iterator();
            while (it2.hasNext()) {
                Thread thread = (Thread) it2.next();
                if (thread != null) {
                    thread.interrupt();
                }
            }
        }
        IRecommendFeedOutBridgeService iRecommendFeedOutBridgeService = (IRecommendFeedOutBridgeService) PluggableExtentionKt.pluggableSpi(IRecommendFeedOutBridgeService.class);
        if (iRecommendFeedOutBridgeService != null) {
            iRecommendFeedOutBridgeService.LJFF(activity, bundle);
        }
        03Vl.LIZ.getClass();
        03Wg r1 = new 03Wg();
        r1.LIZ(new ColdBootRejectStrategyV2());
        r1.LIZ(new XVVRejectStrategy());
        r1.LIZIZ();
    }

    public final void onActivityResumed(Activity activity) {
        ViewTreeObserver viewTreeObserver;
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        if (06S0.LIZ()) {
            0NTW r3 = 0NTX.LIZ;
            if (!r3.LIZIZ) {
                View decorView = activity.getWindow().getDecorView();
                00fM.x3(decorView.getViewTreeObserver(), new 0NTV(decorView));
                r3.LIZIZ = true;
            }
        }
        if (((Boolean) 03Kt.LJJIIZI.getValue()).booleanValue() && !03Cy.LIZ()) {
            BootFinishHandler.LL.init();
        }
        if (m.LJIIIZ().LIZJ(31744, "optimize_splash_report_draw", true, false)) {
            View decorView2 = activity.getWindow().getDecorView();
            if (!1OBc.LIZ && decorView2 != null && (viewTreeObserver = decorView2.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                1OBc.LIZ = true;
                1OBb r1 = new 1OBb(decorView2);
                viewTreeObserver.addOnPreDrawListener(r1);
                06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
        if (m.LJIIIZ().LIZJ(31744, "optimize_splash_hook_window_focus", true, false)) {
            02xZ.LJIIIIZZ(00fM.p2(), new 1Vrh(activity));
        }
        02xZ.LJIIIIZZ(00fM.p2(), new 06S2());
        if (!(06S4.LIZ == 0)) {
            030E.LIZIZ(2000L, new 06Pz());
        }
        if (06SA.LIZ != 0) {
            030E.LIZIZ(2000L, new 0Ymj(activity));
        }
        if (C271805Dv.LIZIZ() && ((Boolean) C09XA.LIZJ.getValue()).booleanValue()) {
            039T.LJIJI(039W.SATRTUP, new 038S<C101204eH>() { // from class: X.1VE2
                public final void LJFF(Object obj, Object obj2) {
                    if (((C101204eH) obj2).LIZIZ()) {
                        039T.LJJIIZI(039W.SATRTUP, this);
                        06Li.LIZIZ().LIZJ();
                    }
                }
            });
        }
        if (((Boolean) 06SI.LIZIZ.getValue()).booleanValue() || 07T0.LIZ()) {
            activity.getWindow().getDecorView().getViewTreeObserver().addOnWindowAttachListener(new 06QN(activity));
        }
    }
}
