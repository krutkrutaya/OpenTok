package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AutoDubbingConsumptionLabelAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JyM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JyM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AutoDubbingConsumptionLabelAssemV2 LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JyM(AutoDubbingConsumptionLabelAssemV2 autoDubbingConsumptionLabelAssemV2, VideoItemParams videoItemParams) {
        super(0);
        this.LL = autoDubbingConsumptionLabelAssemV2;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke() {
        this.LL.kt(this.LLJJIJI);
        return Unit.LIZ;
    }
}
