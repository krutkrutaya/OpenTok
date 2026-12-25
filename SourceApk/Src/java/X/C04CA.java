package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.hometab.base.spi.ITabProcessManager;
import com.ss.android.ugc.aweme.main.spi.HomePageTabCompatServiceImpl;
import com.ss.android.ugc.aweme.spi.HomePageTabCompatService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.04CA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04CA implements C04C6 {
    public static C012804Cf LIZJ;
    public final HomePageTabCompatService LIZ;
    public static final C04CG LIZIZ = new C04CG();
    public static final AtomicReference<C012804Cf> LIZLLL = new AtomicReference<>(null);
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJII = new AtomicBoolean(false);

    public C04CA() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(HomePageTabCompatService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HomePageTabCompatServiceImpl.LIZ) == null) {
            synchronized (HomePageTabCompatServiceImpl.class) {
                Object obj = HomePageTabCompatServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    HomePageTabCompatServiceImpl homePageTabCompatServiceImpl = new HomePageTabCompatServiceImpl();
                    HomePageTabCompatServiceImpl.LIZ = homePageTabCompatServiceImpl;
                    serviceFromMap = homePageTabCompatServiceImpl;
                }
            }
        }
        HomePageTabCompatService homePageTabCompatService = (HomePageTabCompatService) serviceFromMap;
        this.LIZ = homePageTabCompatService;
        if (!03ba.LIZIZ()) {
            ITabProcessManager iTabProcessManager = (ITabProcessManager) PluggableExtentionKt.pluggableSpi$default(ITabProcessManager.class, false, false, false, 14, (Object) null);
            LIZJ = iTabProcessManager != null ? iTabProcessManager.LIZIZ() : null;
        }
        homePageTabCompatService.LIZLLL();
    }

    @Override // X.C04C6
    public final void LIZ() {
        C050704Qu c050704QuLJIIJ;
        if (03ba.LIZIZ()) {
            LIZIZ.getClass();
            C04CG.LIZ("preload_stage");
            return;
        }
        C012804Cf c012804Cf = LIZJ;
        if (c012804Cf != null) {
            c012804Cf.LJIIJJI();
            LIZIZ.getClass();
            C012804Cf c012804Cf2 = LIZJ;
            if (c012804Cf2 == null || (c050704QuLJIIJ = c012804Cf2.LJIIJ()) == null) {
                return;
            }
            c050704QuLJIIJ.LJIIIIZZ();
        }
    }

    @Override // X.C04C6
    public final void LIZIZ() {
    }
}
