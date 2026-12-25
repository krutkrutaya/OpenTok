package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.cla.experiments.captions.ClaPrefetchConfig;

/* renamed from: X.088F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088F {
    public static final ClaPrefetchConfig LIZ;

    static {
        ClaPrefetchConfig claPrefetchConfig = new ClaPrefetchConfig(null, 0, 0, 0, 0, 0L, 0L, 0, null, 0, 0, 0, false, false, false, false, false, 131071, null);
        ClaPrefetchConfig claPrefetchConfig2 = (ClaPrefetchConfig) SettingsManager.LIZLLL().LJIIIIZZ("cla_prefetch_config", ClaPrefetchConfig.class, claPrefetchConfig);
        if (claPrefetchConfig2 != null) {
            claPrefetchConfig = claPrefetchConfig2;
        }
        LIZ = claPrefetchConfig;
    }
}
