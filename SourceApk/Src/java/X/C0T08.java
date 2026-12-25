package X;

import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.impl.revenue.strategy.incentive.IncentiveTaskWidgetV2;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T08 extends 02zD implements Function1<15tl, Unit> {
    public final /* synthetic */ IncentiveTaskWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T08(IncentiveTaskWidgetV2 incentiveTaskWidgetV2) {
        super(1);
        this.LL = incentiveTaskWidgetV2;
    }

    public final Object invoke(Object obj) {
        15tl r11 = (15tl) obj;
        GiftService.LLJJIJI.sendIncentiveGift(new 15dF(true, false, r11.LIZIZ, r11.LIZ, r11.LIZJ, 16), ((LiveWidget) this.LL).dataChannel);
        return Unit.LIZ;
    }
}
