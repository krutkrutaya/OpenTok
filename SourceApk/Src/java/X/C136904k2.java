package X;

import android.app.Application;
import android.text.TextUtils;
import com.bytedance.appuse.AppUseBootstrap;
import com.bytedance.pumbaa.hybrid.rasp.api.IRaspService;
import com.bytedance.router.IRouterInjectInitializer;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.RouteManager;
import com.bytedance.router.annotation.Version;
import com.bytedance.router.listener.IRouteIntentInterceptor;
import com.bytedance.router.monitor.RouterMonitorListener;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.challenge.service.IChallengeService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.nxroute.INxRouteService;
import com.ss.android.ugc.aweme.router.RouterOpen;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04k2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C136904k2 extends 02zD implements Function0<C137404k7> {
    public C136904k2() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC137204k5() { // from class: X.04k7
            public final String LIZIZ = "snssdk1233";
            public final String[] LIZJ = {"aweme", "sslocal"};
            public final 02zH LIZLLL = 02zF.LIZJ(new C137704kA());
            public final 02zH LJ = 02zF.LIZJ(new C138004kD());

            @Override // X.AbstractC137204k5
            public final RouterMonitorListener LIZ() {
                return (RouterMonitorListener) this.LJ.getValue();
            }

            @Override // X.AbstractC137204k5
            public final String[] LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.AbstractC137204k5
            public final IRouterInjectInitializer LIZJ() {
                return (IRouterInjectInitializer) this.LIZLLL.getValue();
            }

            @Override // X.AbstractC137204k5
            public final String LIZLLL() {
                return this.LIZIZ;
            }

            @Override // X.AbstractC137204k5
            public final void LJ() {
                boolean z = Math.random() < ((double) C138704kK.LIZ) && ((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null);
                RouterPageMonitor.INSTANCE.initConfig(new C139604kT(z));
                if (z && m.LJIIIZ().LIZJ(31744, "router_ev_track_pref_opt", true, false)) {
                    02yS.LIZJ().execute(0Upu.LL);
                }
                03ke.LIZLLL.add(new InterfaceC139904kW() { // from class: X.04kY
                    @Override // X.InterfaceC139904kW
                    public final void initialize() {
                        03ke.LJII = true;
                        03ke.LIZ(((IMainService) ServiceManager.get().getService(IMainService.class)).getSplashActivityClass(), "aweme://main");
                        03ke.LIZ(05wl.LIZIZ.profileActivityClz(), "aweme://profile_edit");
                        03ke.LIZ(((IExternalService) ServiceManager.get().getService(IExternalService.class)).classnameService().getDraftBoxActivity(), "aweme://draft_box");
                        03ke.LIZ(((IChallengeService) ServiceManager.get().getService(IChallengeService.class)).LIZLLL(), "aweme://challenge/detail/:id");
                        Class clsLJIIL = ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJIIL();
                        03ke.LIZ(clsLJIIL, "aweme://aweme/detail/:id");
                        03ke.LIZ(clsLJIIL, "aweme://aweme/detaillist/:ids");
                        03ke.LIZ(clsLJIIL, "aweme://story/detail");
                        03ke.LIZ(CrossPlatformActivity.class, "aweme://webview/");
                        03ke.LIZ(CrossPlatformActivity.class, "aweme://webview/");
                        03ke r0 = 03ke.LIZLLL();
                        1BKK r2 = new 1BKK();
                        r0.getClass();
                        03ke.LIZJ.put("aweme://aweme/challenge/detail/", r2);
                        03ke.LIZ(((IExternalService) ServiceManager.get().getService(IExternalService.class)).classnameService().getVideoRecordPermissionActivityClass(), "aweme://studio/create");
                        03ke.LIZ(((IPropReuseService) ServiceManager.get().getService(IPropReuseService.class)).LJIIJJI(), "aweme://stickers/detail/:id");
                    }
                });
                Application applicationLIZ = 02yJ.LIZ();
                if (03ke.LJI == null) {
                    synchronized (03ke.class) {
                        if (03ke.LJI == null) {
                            03ke.LJI = new 03ke(applicationLIZ);
                        }
                    }
                }
                03ke r1 = 03ke.LIZLLL();
                RouterOpen routerOpen = new RouterOpen();
                r1.getClass();
                03ke.LJ = routerOpen;
                RouteManager.getInstance().setRouteIntentInterceptor(new IRouteIntentInterceptor() { // from class: X.04kj
                    @Override // com.bytedance.router.listener.IRouteIntentInterceptor
                    public final boolean onIntercept(RouteIntent routeIntent) {
                        Version routeVersion;
                        Boolean boolLIZLLL;
                        boolean zIsEmpty = false;
                        try {
                            IRaspService iRaspService = (IRaspService) ServiceManager.get().getService(IRaspService.class);
                            if ((iRaspService == null || (boolLIZLLL = iRaspService.LIZLLL(routeIntent.getUrl(), "router")) == null || !(zIsEmpty = boolLIZLLL.booleanValue())) && ((Boolean) 0DWm.LIZ.getValue()).booleanValue() && (routeVersion = RouteManager.getInstance().getRouteVersion(routeIntent)) != null && routeVersion.getVersionCode() > Version.V0.getVersionCode()) {
                                zIsEmpty = TextUtils.isEmpty(routeIntent.getCaller());
                            }
                            030D.constructor-impl(Unit.LIZ);
                            return zIsEmpty;
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                            return zIsEmpty;
                        }
                    }
                });
                INxRouteService iNxRouteService = (INxRouteService) PluggableExtentionKt.pluggableSpi$default(INxRouteService.class, false, false, false, 14, (Object) null);
                if (iNxRouteService != null) {
                    03f8.LIZIZ.getApplicationContext();
                    iNxRouteService.LIZ();
                }
                AppUseBootstrap appUseBootstrap = (AppUseBootstrap) PluggableExtentionKt.pluggableSpi$default(AppUseBootstrap.class, false, false, false, 14, (Object) null);
                if (appUseBootstrap != null) {
                    appUseBootstrap.install(03f8.LIZIZ.getApplicationContext());
                }
            }
        };
    }
}
