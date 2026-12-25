package X;

import com.bytedance.android.livesdk.liveroom.InnerFlowHotRefreshController;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S1I extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ InnerFlowHotRefreshController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S1I(InnerFlowHotRefreshController innerFlowHotRefreshController) {
        super(0);
        this.LL = innerFlowHotRefreshController;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.onFeedExpired());
    }
}
