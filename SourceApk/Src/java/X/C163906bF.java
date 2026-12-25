package X;

import com.ss.android.ugc.aweme.video.preload.experiment.VideoCoverPreloadConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C163906bF extends 02zD implements Function0<VideoCoverPreloadConfig> {
    public C163906bF() {
        super(0);
    }

    public final Object invoke() {
        try {
            VideoCoverPreloadConfig videoCoverPreloadConfig = (VideoCoverPreloadConfig) m.LJIIIZ().LJIJI(VideoCoverPreloadConfig.class, C163806bE.LIZ, "video_cover_preload_config", true);
            if (videoCoverPreloadConfig != null) {
                return videoCoverPreloadConfig;
            }
        } catch (Throwable unused) {
        }
        VideoCoverPreloadConfig videoCoverPreloadConfig2 = C163806bE.LIZ;
        return new VideoCoverPreloadConfig(false, false, false, 0);
    }
}
