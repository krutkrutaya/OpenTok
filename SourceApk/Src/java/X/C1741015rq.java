package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnViewModel$canPurchase$2", f = "RechargeBtnViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1741015rq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RechargeBtnViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1741015rq(RechargeBtnViewModel rechargeBtnViewModel, 03z4<? super C1741015rq> r3) {
        super(2, r3);
        this.LL = rechargeBtnViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1741015rq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("RechargeBtnViewModel@27e9.canPurchase$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(AFwS214S0000000_30_I1.get$arr$(50));
        10Sx.LJFF(2131856037);
        TouchPointAbility touchPointAbility = this.LL.LLJJIJI;
        if (touchPointAbility != null) {
            touchPointAbility.Rd2();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("RechargeBtnViewModel@27e9.canPurchase$2");
        return unit;
    }
}
