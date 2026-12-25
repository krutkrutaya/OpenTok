package X;

import com.ss.android.ugc.aweme.creation.celebration.preload.CelebrationPreloadPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationStrategyPipelinePluginService;

/* renamed from: X.0Z20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z20 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i) {
        CelebrationPreloadPluginService celebrationPreloadPluginServiceLIZIZ = LIZIZ();
        if (celebrationPreloadPluginServiceLIZIZ != null) {
            return celebrationPreloadPluginServiceLIZIZ.LJII(i);
        }
        return false;
    }

    public static CelebrationPreloadPluginService LIZIZ() {
        return (CelebrationPreloadPluginService) PluggableExtentionKt.pluggableSpi$default(CelebrationPreloadPluginService.class, false, false, false, 14, (Object) null);
    }

    public static CelebrationStrategyPipelinePluginService LIZJ() {
        return (CelebrationStrategyPipelinePluginService) PluggableExtentionKt.pluggableSpi$default(CelebrationStrategyPipelinePluginService.class, false, false, false, 10, (Object) null);
    }
}
