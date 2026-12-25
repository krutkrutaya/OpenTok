package X;

import com.bytedance.android.livesdk.liveroom.InnerFlowHotRefreshController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S1J extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InnerFlowHotRefreshController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S1J(InnerFlowHotRefreshController innerFlowHotRefreshController) {
        super(0);
        this.LL = innerFlowHotRefreshController;
    }

    public final Object invoke() {
        this.LL.onFeedArrived();
        return Unit.LIZ;
    }
}
