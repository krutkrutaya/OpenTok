package X;

import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0JFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFF {
    public static final C0JFF LIZ = new C0JFF();
    public static final C0JFG LIZIZ = new C0JFG();
    public static final Keva LIZJ = Keva.getRepo("ship_repo");
    public static final C0JFI LIZLLL = C0JFI.LIZ;

    public static boolean LIZ() {
        synchronized (LIZLLL) {
            if (C0JFI.LIZLLL == 0) {
                C0JFI.LIZLLL = SystemClock.elapsedRealtime();
                C0JFI.LJ = 2;
            }
        }
        return ((IPluginService) ServiceManager.get().getService(IPluginService.class)).checkPluginInstalled("com.bytedance.tiktok.ship");
    }

    public static void LIZIZ(int i) {
        LIZLLL.getClass();
        C0JFI.LIZIZ = SystemClock.elapsedRealtime();
        Keva keva = LIZJ;
        int i2 = keva.getInt("try_times", 0) + 1;
        boolean z = i == 0;
        C0JFG c0jfg = LIZIZ;
        if (z) {
            c0jfg.LLJJIJI.set(4);
        } else {
            c0jfg.LLJJIJI.set(3);
        }
        c0jfg.LL.release();
        keva.storeInt("try_times", i2);
        063X r6 = new 063X();
        r6.LIZJ(i, "prepare_result");
        r6.LIZLLL(C0JFI.LIZIZ - C0JFI.LIZJ, "prepare_till_end");
        r6.LIZJ(i2, "try_times");
        if (i == 0) {
            if (C0JFI.LIZIZ >= C0JFI.LIZLLL) {
                r6.LJFF("first_access_till_success", String.valueOf(C0JFI.LIZIZ - C0JFI.LIZLLL));
                r6.LIZJ(C0JFI.LJ, "access_type");
            } else {
                r6.LJFF("first_access_till_success", "0");
                r6.LIZJ(1, "access_type");
            }
        }
        047M.LJIIZILJ("prf_ship_plugin", r6.LIZ);
    }

    public final C0JFG LIZJ() {
        if (((IPluginService) ServiceManager.get().getService(IPluginService.class)).checkPluginInstalled("com.bytedance.tiktok.ship")) {
            C0JFG c0jfg = LIZIZ;
            c0jfg.LLJJIJI.set(4);
            return c0jfg;
        }
        synchronized (this) {
            C0JFG c0jfg2 = LIZIZ;
            if (c0jfg2.LLJJIJI.get() == 4 || c0jfg2.LLJJIJI.get() == 2) {
                return c0jfg2;
            }
            c0jfg2.LL.acquire();
            c0jfg2.LLJJIJI.set(2);
            LIZLLL.getClass();
            C0JFI.LIZJ = SystemClock.elapsedRealtime();
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            0Bpl r2 = new 0Bpl();
            r2.LIZ = "com.bytedance.tiktok.ship";
            r2.LIZIZ = true;
            0Bpn r1 = new 0Bpn();
            r1.LIZ = false;
            r1.LIZIZ(0, false);
            r1.LIZJ = false;
            r1.LIZLLL = false;
            r1.LJFF = true;
            r2.LJ = new 0BqP(r1);
            r2.LIZLLL = new 0dma();
            iPluginService.LJJIJIL(new 0BqZ(r2));
            return c0jfg2;
        }
    }
}
