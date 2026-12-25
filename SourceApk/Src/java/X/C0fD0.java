package X;

import com.ss.android.ugc.aweme.ab.SceneMixViewPreCreateConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FD0 extends 02zD implements Function0<String> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ SceneMixViewPreCreateConfig LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FD0(Long l, String str, String str2, SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig, boolean z) {
        super(0);
        this.LL = l;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = sceneMixViewPreCreateConfig;
        this.LLJJJ = z;
    }

    public final Object invoke() {
        List list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" scene=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" trigger=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" enabled=");
        SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig = this.LLJJIJIL;
        sbLIZ.append(sceneMixViewPreCreateConfig != null ? Boolean.valueOf(sceneMixViewPreCreateConfig.enabled) : null);
        sbLIZ.append(" start_stage=");
        SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig2 = this.LLJJIJIL;
        sbLIZ.append(sceneMixViewPreCreateConfig2 != null ? sceneMixViewPreCreateConfig2.startStage : null);
        sbLIZ.append(" response_enabled=");
        SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig3 = this.LLJJIJIL;
        sbLIZ.append(sceneMixViewPreCreateConfig3 != null ? Boolean.valueOf(sceneMixViewPreCreateConfig3.responseViewPreCreateEnabled) : null);
        sbLIZ.append(" reused_pre_route=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" route_enabled=");
        SceneMixViewPreCreateConfig sceneMixViewPreCreateConfig4 = this.LLJJIJIL;
        sbLIZ.append((sceneMixViewPreCreateConfig4 == null || !sceneMixViewPreCreateConfig4.enabled || !Intrinsics.LJI(sceneMixViewPreCreateConfig4.startStage, "route") || (list = this.LLJJIJIL.cards) == null || list.isEmpty()) ? false : true);
        return 02y4.LIZIZ(sbLIZ);
    }
}
