package X;

import com.ss.android.ugc.aweme.experiment.SkylightFullSceneDiskCacheConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07TR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TR extends C02zD implements Function0<SkylightFullSceneDiskCacheConfig> {
    public C07TR() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final SkylightFullSceneDiskCacheConfig invoke() {
        SkylightFullSceneDiskCacheConfig skylightFullSceneDiskCacheConfig;
        try {
            SkylightFullSceneDiskCacheConfig skylightFullSceneDiskCacheConfig2 = (SkylightFullSceneDiskCacheConfig) m.LJIIIZ().LJIJI(SkylightFullSceneDiskCacheConfig.class, C07TP.LIZ, "tt_skylight_full_scene_disk_cache", true);
            C030D.m2constructorimpl(skylightFullSceneDiskCacheConfig2);
            skylightFullSceneDiskCacheConfig = skylightFullSceneDiskCacheConfig2;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            skylightFullSceneDiskCacheConfig = c030f;
        }
        return (C030D.m7isFailureimpl(skylightFullSceneDiskCacheConfig) || skylightFullSceneDiskCacheConfig == 0) ? C07TP.LIZ : skylightFullSceneDiskCacheConfig;
    }
}
