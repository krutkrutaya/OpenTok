package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS5S1500000_27_I1;

/* renamed from: X.10G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10G7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C10GD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C2437810Fz LLJJJIL;
    public final /* synthetic */ ShopifyEcpCheckout LLJJJJ;
    public final /* synthetic */ InterfaceC2425110Bc LLJJJJJIL;
    public final /* synthetic */ 1GVz LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10G7(String str, C10GD c10gd, String str2, String str3, boolean z, C2437810Fz c2437810Fz, ShopifyEcpCheckout shopifyEcpCheckout, InterfaceC2425110Bc interfaceC2425110Bc, 1GVz r10) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c10gd;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = c2437810Fz;
        this.LLJJJJ = shopifyEcpCheckout;
        this.LLJJJJJIL = interfaceC2425110Bc;
        this.LLJJJJLIIL = r10;
    }

    public final Object invoke() {
        C10GF c10gf = C10GF.LIZ;
        String str = this.LL;
        c10gf.getClass();
        C10GF.LJIIJ(this.LLJJIJI, "Payment failed", this.LLJJIJIIJIL, this.LLJJIJIL, "payment_failure_try_again", "Try again", C10GF.LJIIJJI(str));
        if (this.LLJJJ) {
            C2437810Fz c2437810Fz = this.LLJJJIL;
            C10GD c10gd = this.LLJJIJI;
            ShopifyEcpCheckout shopifyEcpCheckout = this.LLJJJJ;
            InterfaceC2425110Bc interfaceC2425110Bc = this.LLJJJJJIL;
            1GVz r1 = this.LLJJJJLIIL;
            c2437810Fz.getClass();
            interfaceC2425110Bc.LJ(r1, new AwS5S1500000_27_I1(r1, c2437810Fz, c10gd.LIZIZ, c10gd, shopifyEcpCheckout, interfaceC2425110Bc, 1));
        } else {
            this.LLJJJIL.LIZIZ(this.LLJJIJI, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, null);
        }
        return Unit.LIZ;
    }
}
