package X;

import android.app.Activity;
import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.dialog.CreateOrderErrorDialogService$showCustomErrorPopup$2", f = "CreateOrderErrorDialogService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.166S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166S extends 03z8 implements Function2<033M, 03z4<? super C167Y>, Object> {
    public final /* synthetic */ RechargeRequestParams LL;
    public final /* synthetic */ Diamond LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 0Eyp LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166S(Activity activity, 0Eyp r3, RechargeRequestParams rechargeRequestParams, Diamond diamond, 03z4 r6) {
        super(2, r6);
        this.LL = rechargeRequestParams;
        this.LLJJIJI = diamond;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C166S(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJIJI, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreateOrderErrorDialogService@fb5c.showCustomErrorPopup$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1827716Dx c1827716Dx = new C1827716Dx();
        0Eyp r2 = this.LLJJIJIL;
        RechargeRequestParams rechargeRequestParams = this.LL;
        c1827716Dx.LIZIZ = r2.getErrorCode();
        c1827716Dx.LJIIJJI = rechargeRequestParams.chargeSource;
        c1827716Dx.LJIILIIL = true;
        c1827716Dx.LIZLLL = r2;
        C167Y c167y = 0IgY.LIZ().LIZ(this.LLJJIJIIJIL, C166Z.LIZIZ(c1827716Dx, this.LL.LIZ(this.LLJJIJI)), "recharge_pay_fail", this.LLJJIJI.LIZIZ() ? "tiktok" : "google_play").LIZIZ() ? C167Y.ACKNOWLEDGE : null;
        02xm.LIZIZ("CreateOrderErrorDialogService@fb5c.showCustomErrorPopup$2");
        return c167y;
    }
}
