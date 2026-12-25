package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.walletnew.jsb.ChargeMethodNew;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.jsb.ChargeMethodNew$tryPreloadCashierAgain$1", f = "ChargeMethodNew.kt", l = {815}, m = "invokeSuspend")
/* renamed from: X.162z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17993162z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChargeMethodNew LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17993162z(ChargeMethodNew chargeMethodNew, 03z4<? super C17993162z> r3) {
        super(2, r3);
        this.LLJJIJI = chargeMethodNew;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C17993162z(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChargeMethodNew@31e8.tryPreloadCashierAgain$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = !this.LLJJIJI.LJIILIIL() ? 1 : 0;
            String value = (i2 == 1 ? 0Ie6.WALLET : 0Ie6.LIVE_DETAIL).getValue();
            C160R c160r = C160Q.Companion;
            Integer numLJ = 07Hl.LJ(i2);
            boolean zCanRedirectRechargeV3 = 04jJ.LIZJ(IWalletService.class).canRedirectRechargeV3();
            boolean zIsV3Phase2 = 04jJ.LIZJ(IWalletService.class).isV3Phase2(i2);
            c160r.getClass();
            C160Q c160qLIZ = C160R.LIZ(zCanRedirectRechargeV3, zIsV3Phase2, numLJ);
            String hash = c160qLIZ != null ? c160qLIZ.getHash() : null;
            IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
            0SA2.LIZ.Xz();
            String cashierV3 = iWalletServiceLIZJ.getCashierV3((Diamond) null, 0Sa9.LIZ.LIZIZ(i2, 0), (String) null, (String) null, i2, false, false, true, value, hash);
            ChargeMethodNew chargeMethodNew = this.LLJJIJI;
            C16AZ c16az = chargeMethodNew.LLJJL;
            if (c16az == null) {
                synchronized (chargeMethodNew) {
                    c16az = chargeMethodNew.LLJJL;
                    if (c16az == null) {
                        c16az = new C16AZ();
                        chargeMethodNew.LLJJL = c16az;
                    }
                }
            }
            C0N4R c0n4r = new C0N4R(cashierV3, true);
            this.LL = 1;
            if (c16az.LJIIJ(c0n4r, this) == objLJFF) {
                02xm.LIZIZ("ChargeMethodNew@31e8.tryPreloadCashierAgain$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChargeMethodNew@31e8.tryPreloadCashierAgain$1");
        return unit;
    }
}
