package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10G5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10G5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C10GD LLJJIJI;
    public final /* synthetic */ C2437810Fz LLJJIJIIJIL;
    public final /* synthetic */ Function1<EnumC2438610Gh, Unit> LLJJIJIL;
    public final /* synthetic */ ShopifyEcpCheckout LLJJJ;
    public final /* synthetic */ InterfaceC2425110Bc LLJJJIL;
    public final /* synthetic */ 1GVz LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10G5(String str, C10GD c10gd, C2437810Fz c2437810Fz, Function1 function1, ShopifyEcpCheckout shopifyEcpCheckout, InterfaceC2425110Bc interfaceC2425110Bc, 1GVz r8) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c10gd;
        this.LLJJIJIIJIL = c2437810Fz;
        this.LLJJIJIL = function1;
        this.LLJJJ = shopifyEcpCheckout;
        this.LLJJJIL = interfaceC2425110Bc;
        this.LLJJJJ = r8;
    }

    public final Object invoke() {
        Unit unit;
        C10GF c10gf = C10GF.LIZ;
        String str = this.LL;
        c10gf.getClass();
        C10GF.LJIIJ(this.LLJJIJI, "Action required", "Enter your CVV to proceed, or select a different payment method.", "input_cvv_or_change_method", "payment_failure_try_again", "Continue", C10GF.LJIIJJI(str));
        C2437810Fz c2437810Fz = this.LLJJIJIIJIL;
        C10GD c10gd = this.LLJJIJI;
        ShopifyEcpCheckout shopifyEcpCheckout = this.LLJJJ;
        InterfaceC2425110Bc interfaceC2425110Bc = this.LLJJJIL;
        1GVz r7 = this.LLJJJJ;
        Function1<EnumC2438610Gh, Unit> function1 = this.LLJJIJIL;
        try {
            c2437810Fz.getClass();
            interfaceC2425110Bc.LJ(r7, new C10G6(c2437810Fz, c10gd.LIZIZ, function1, c10gd, shopifyEcpCheckout, interfaceC2425110Bc, r7));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (!030D.isSuccess-impl(unit)) {
            this.LLJJIJIIJIL.LJ.remove(this.LL);
            this.LLJJIJIL.invoke(EnumC2438610Gh.FAIL);
        }
        return Unit.LIZ;
    }
}
