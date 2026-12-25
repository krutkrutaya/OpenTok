package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnViewModel;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.recharge.RechargeBtnViewModel", f = "RechargeBtnViewModel.kt", l = {178}, m = "canPurchase")
/* renamed from: X.15rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1740915rp extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RechargeBtnViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1740915rp(RechargeBtnViewModel rechargeBtnViewModel, 03z4<? super C1740915rp> r2) {
        super(r2);
        this.LLJJIJI = rechargeBtnViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargeBtnViewModel@27e9.canPurchase$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJI.Ka3(null, null, null, this);
        02xm.LIZIZ("RechargeBtnViewModel@27e9.canPurchase$1");
        return objKa3;
    }
}
