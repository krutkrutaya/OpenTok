package X;

import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomPreloadPauseConfig;
import zu4.m;

/* renamed from: X.083K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C083K {
    public static final EcomPreloadPauseConfig LIZ;
    public static final boolean LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final boolean LJ;

    static {
        EcomPreloadPauseConfig ecomPreloadPauseConfig = new EcomPreloadPauseConfig(false, false, 0, 0, false, false);
        EcomPreloadPauseConfig ecomPreloadPauseConfig2 = (EcomPreloadPauseConfig) m.LJIIIZ().LJIJI(EcomPreloadPauseConfig.class, ecomPreloadPauseConfig, "ec_preload_pause_exp", true);
        if (ecomPreloadPauseConfig2 != null) {
            ecomPreloadPauseConfig = ecomPreloadPauseConfig2;
        }
        LIZ = ecomPreloadPauseConfig;
        boolean z = ecomPreloadPauseConfig.enable;
        LIZIZ = z;
        LIZJ = z && ecomPreloadPauseConfig.cancelExecuteTaskWhenDestroyed;
        LIZLLL = z && ecomPreloadPauseConfig.rePrioritizeTasks;
        LJ = z && ecomPreloadPauseConfig.requeueTask;
    }
}
