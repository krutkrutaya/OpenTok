package X;

import com.bytedance.common.jato.gfx.DoFrameController;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;

/* renamed from: X.06JC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06JC implements Runnable {
    public static final C06JC LL = new C06JC();

    public static void LIZ() {
        C06JF c06jf = new C06JF();
        synchronized (DoFrameController.class) {
            DoFrameController.LIZ(00fM.p2(), c06jf);
        }
        ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LIZJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceActivityAssem@39b8.onCreate$doFrameControllerRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceActivityAssem@39b8.onCreate$doFrameControllerRunnable$1");
        }
        02xm.LIZIZ("PerformanceActivityAssem@39b8.onCreate$doFrameControllerRunnable$1");
    }
}
