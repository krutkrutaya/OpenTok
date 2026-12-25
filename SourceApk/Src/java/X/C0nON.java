package X;

import com.ss.android.ugc.aweme.offlinemode.experiment.DefaultOfflineModeConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NON extends 02zD implements Function0<DefaultOfflineModeConfig> {
    public C0NON() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        DefaultOfflineModeConfig defaultOfflineModeConfig = C0NOM.LIZIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(DefaultOfflineModeConfig.class, defaultOfflineModeConfig, "offline_mode_default_enable_config", true);
        return objLJIJI != null ? objLJIJI : defaultOfflineModeConfig;
    }
}
