package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.service.IEcUgOutOfAppService;
import com.ss.android.ugc.aweme.experiment.DeeplinkPDPOptimizeStrategy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.03Rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C075003Rn implements C03JJ {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    @Override // X.C03JJ
    public final boolean LIZ(C117803dL c117803dL) {
        DeeplinkPDPOptimizeStrategy.DeepLinkPDPOptimizeConfig deepLinkPDPOptimizeConfig;
        IEcUgOutOfAppService iEcUgOutOfAppService = (IEcUgOutOfAppService) PluggableExtentionKt.pluggableSpi(IEcUgOutOfAppService.class);
        String str = c117803dL.LIZJ;
        if (str == null || iEcUgOutOfAppService == null) {
            return false;
        }
        boolean zLJIIIIZZ = iEcUgOutOfAppService.LJIIIIZZ(UriProtector.parse(str));
        if (zLJIIIIZZ) {
            try {
                if (DeeplinkPDPOptimizeStrategy.LIZ == null) {
                    DeeplinkPDPOptimizeStrategy.LIZ = (DeeplinkPDPOptimizeStrategy.DeepLinkPDPOptimizeConfig) C03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("deep_link_pdp_optimize_strategy", "{}"), DeeplinkPDPOptimizeStrategy.DeepLinkPDPOptimizeConfig.class);
                }
                if (DeeplinkPDPOptimizeStrategy.LIZ == null) {
                    DeeplinkPDPOptimizeStrategy.LIZ = new DeeplinkPDPOptimizeStrategy.DeepLinkPDPOptimizeConfig();
                }
                deepLinkPDPOptimizeConfig = DeeplinkPDPOptimizeStrategy.LIZ;
            } catch (Throwable unused) {
                deepLinkPDPOptimizeConfig = new DeeplinkPDPOptimizeStrategy.DeepLinkPDPOptimizeConfig();
            }
            this.LIZ = deepLinkPDPOptimizeConfig.disableABPreloadTask;
            this.LIZIZ = deepLinkPDPOptimizeConfig.disableSPKevaPreloadTaskV3;
            this.LIZJ = deepLinkPDPOptimizeConfig.disablePreCreatePrerenderSession;
            this.LIZLLL = deepLinkPDPOptimizeConfig.disablePreloadFeedView;
        }
        return zLJIIIIZZ;
    }

    @Override // X.C03JJ
    public final void LIZIZ(C117803dL c117803dL) {
    }

    @Override // X.C03JJ
    public final String LIZJ() {
        return "push_show";
    }
}
