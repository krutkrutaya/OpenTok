package X;

import com.ss.android.ugc.aweme.ab.SceneLynxWarmupConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F9M extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SceneLynxWarmupConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F9M(SceneLynxWarmupConfig sceneLynxWarmupConfig, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = sceneLynxWarmupConfig;
    }

    public final Object invoke() {
        02zH<06Yv<Boolean>> r1 = C0F95.LIZJ;
        String str = !r1.isInitialized() ? "not_started" : ((03LW) r1.getValue()).isCancelled() ? "cancelled" : ((03LW) r1.getValue()).isCompleted() ? "completed" : "running";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" enabled=");
        sbLIZ.append(this.LLJJIJI.warmupEnabled);
        sbLIZ.append(" task_state=");
        sbLIZ.append(str);
        sbLIZ.append(" outer_route_delay_ms=");
        sbLIZ.append(this.LLJJIJI.mallRouteOpenDelayMs);
        sbLIZ.append(" page_open_delay_ms=");
        sbLIZ.append(this.LLJJIJI.searchPageOpenDelayMs);
        return 02y4.LIZIZ(sbLIZ);
    }
}
