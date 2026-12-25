package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.wallet.service.recharge.impl.RechargeService$preloadCashier$1", f = "RechargeService.kt", l = {341}, m = "invokeSuspend")
/* renamed from: X.162y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17992162y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0T12 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17992162y(int i, boolean z, boolean z2, 0T12 r5, 03z4<? super C17992162y> r6) {
        super(2, r6);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C17992162y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargeService@2914.preloadCashier$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String value = (this.LLJJIJI == 1 ? 0Ie6.WALLET : 0Ie6.LIVE_DETAIL).getValue();
            C160R c160r = C160Q.Companion;
            Integer numLJ = 07Hl.LJ(this.LLJJIJI);
            boolean zCanRedirectRechargeV3 = 04jJ.LIZJ(IWalletService.class).canRedirectRechargeV3();
            boolean zIsV3Phase2 = 04jJ.LIZJ(IWalletService.class).isV3Phase2(this.LLJJIJI);
            c160r.getClass();
            C160Q c160qLIZ = C160R.LIZ(zCanRedirectRechargeV3, zIsV3Phase2, numLJ);
            String hash = c160qLIZ != null ? c160qLIZ.getHash() : null;
            IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
            0SA2.LIZ.Xz();
            C0N4R c0n4r = new C0N4R(iWalletServiceLIZJ.getCashierV3((Diamond) null, 0Sa9.LIZ.LIZIZ(this.LLJJIJI, 0), (String) null, (String) null, this.LLJJIJI, false, false, this.LLJJIJIIJIL, value, hash), this.LLJJIJIL);
            0T12 r1 = this.LLJJJ;
            C16AZ c16az = r1.LIZLLL;
            if (c16az == null) {
                synchronized (r1) {
                    c16az = r1.LIZLLL;
                    if (c16az == null) {
                        c16az = new C16AZ();
                        r1.LIZLLL = c16az;
                    }
                }
            }
            this.LL = 1;
            if (c16az.LJIIJ(c0n4r, this) == objLJFF) {
                02xm.LIZIZ("RechargeService@2914.preloadCashier$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargeService@2914.preloadCashier$1");
        return unit;
    }
}
