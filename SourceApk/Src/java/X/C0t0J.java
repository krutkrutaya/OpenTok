package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.incentive.IncentiveTaskWidgetV2;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T0J extends 02zD implements Function1<1dpK, Unit> {
    public final /* synthetic */ IncentiveTaskWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T0J(IncentiveTaskWidgetV2 incentiveTaskWidgetV2) {
        super(1);
        this.LL = incentiveTaskWidgetV2;
    }

    public final Object invoke(Object obj) {
        if (04jJ.LIZJ(IHostAction.class).isLivePlayActivity(((Widget) this.LL).context)) {
            obj.getClass();
            throw null;
        }
        obj.getClass();
        throw null;
    }
}
