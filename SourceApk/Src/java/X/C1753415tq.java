package X;

import Y.AgS268S0100000_30_I1;
import com.bytedance.android.live.wallet.viewmodel.recharge.component.banner.VaultRechargeUnlockGiftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.ui.banner.holders.VaultRechargeToUnlockBannerHolder$onBannerCreate$1$1$1", f = "VaultRechargeToUnlockBannerHolder.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.15tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1753415tq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VaultRechargeUnlockGiftViewModel LLJJIJI;
    public final /* synthetic */ C1753215to LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1753415tq(VaultRechargeUnlockGiftViewModel vaultRechargeUnlockGiftViewModel, C1753215to c1753215to, 03z4<? super C1753415tq> r4) {
        super(2, r4);
        this.LLJJIJI = vaultRechargeUnlockGiftViewModel;
        this.LLJJIJIIJIL = c1753215to;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1753415tq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VaultRechargeToUnlockBannerHolder@b2c.onBannerCreate$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<String> r3 = this.LLJJIJI.LLJJIJIL;
            AgS268S0100000_30_I1 agS268S0100000_30_I1 = new AgS268S0100000_30_I1(this.LLJJIJIIJIL, 8);
            this.LL = 1;
            if (r3.collect(agS268S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("VaultRechargeToUnlockBannerHolder@b2c.onBannerCreate$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VaultRechargeToUnlockBannerHolder@b2c.onBannerCreate$1$1$1");
        return unit;
    }
}
