package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.experiment.ColdBootPushStartupExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.deeplink.IDeeplinkOptimizeAPI;
import com.ss.android.ugc.aweme.video.simkit.SimKitConfigImpl;
import java.util.Objects;
import zu4.m;

/* renamed from: X.03PH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03PH {
    public static C03CW LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;

    public static void LIZ(int i) {
        boolean z;
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi(IDeeplinkOptimizeAPI.class);
        if (iDeeplinkOptimizeAPI != null && iDeeplinkOptimizeAPI.LJII() && i == 0) {
            00fM.LJJLJLI(C03U7.LIZJ(), new 0OFE());
            return;
        }
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI2 = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi(IDeeplinkOptimizeAPI.class);
        if ((iDeeplinkOptimizeAPI2 != null && iDeeplinkOptimizeAPI2.LIZJ() && i == 0) || (((Boolean) 05rA.LIZ.getValue()).booleanValue() && ((C037103Cy.LIZJ() || ColdBootPushStartupExperiment.LIZIZ()) && i == 0))) {
            LIZIZ = true;
            C03W4.LIZIZ = new 0VIB();
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_download_pcdn_so", true) == 1 && !iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.player")) {
                LIZ = (C03CW) C038303Dk.LIZJ().LJL(new 0rD8());
            }
            02yJ.LIZ().registerActivityLifecycleCallbacks(new 0rDA());
            return;
        }
        C038T.LIZ().LIZLLL("player_init_build_duration", false);
        C03W4.LIZIZ = new 059o();
        04mt r2 = C03D3.LJJLI(C038303Dk.LIZJ(), C038303Dk.LIZJ.LJJZ()).LJJJLZIJ(new 05A6()).LJJLIIIJ(C237703wg.LIZ()).LJJIIJ();
        C03WJ c03wjLIZJ = C03WD.LIZ().LIZJ();
        Objects.requireNonNull(c03wjLIZJ);
        r2.LJLI(new 05AK(c03wjLIZJ), new 05AN());
        if (05Bo.LIZ) {
            if (056c.LIZ) {
                if (C101403ah.LIZIZ() != null) {
                    C03WD.LIZ().LIZIZ();
                    06aj.LIZ();
                    06cC.LIZ();
                }
                z = false;
            } else {
                if (C101403ah.LIZIZ() == null) {
                    C03WD.LIZ().LIZLLL(C030C.LIZ(), new SimKitConfigImpl());
                }
                C03WD.LIZ().LIZIZ();
                06aj.LIZ();
                06cC.LIZ();
            }
            z = true;
        } else {
            z = false;
        }
        02yS.LIZLLL().execute(new 06i0(z));
        06hy.LIZ = new 06hh();
        IPluginService iPluginService2 = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_download_pcdn_so", true) != 1 || iPluginService2.checkPluginInstalled("com.ss.android.ugc.aweme.player")) {
            return;
        }
        LIZ = (C03CW) C038303Dk.LIZJ().LJL(new 0CEr());
    }

    public static void LIZIZ() {
        if (C03PK.LIZ()) {
            return;
        }
        if (ColdBootPushStartupExperiment.LIZ().preCreatePrerenderSession && (C037103Cy.LIZJ() || ColdBootPushStartupExperiment.LIZIZ())) {
            return;
        }
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi(IDeeplinkOptimizeAPI.class);
        if (iDeeplinkOptimizeAPI == null || !iDeeplinkOptimizeAPI.LIZIZ()) {
            C070503Pu.LJJIIZI().LJIIZILJ();
            02xZ.LIZ("player_init_to_precreate", true);
        }
    }
}
