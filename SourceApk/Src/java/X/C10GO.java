package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10GO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GO extends 02zD implements Function1<C10GU, Unit> {
    public final /* synthetic */ ShopifyEcpCheckout LL;
    public final /* synthetic */ C10GG LLJJIJI;
    public final /* synthetic */ C10GH LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10GO(ShopifyEcpCheckout shopifyEcpCheckout, C10GG c10gg, C10GH c10gh, String str, String str2, String str3, String str4, String str5) {
        super(1);
        this.LL = shopifyEcpCheckout;
        this.LLJJIJI = c10gg;
        this.LLJJIJIIJIL = c10gh;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        C10GU c10gu = (C10GU) obj;
        C10GF c10gf = C10GF.LIZ;
        ShopifyEcpCheckout shopifyEcpCheckout = this.LL;
        c10gf.getClass();
        String strLIZJ = C10GF.LIZJ(shopifyEcpCheckout);
        C10GG c10gg = this.LLJJIJI;
        if (c10gg != null) {
            str = c10gg.LIZ;
            str2 = c10gg.LIZIZ;
        } else {
            str = null;
            str2 = null;
        }
        C10GH c10gh = this.LLJJIJIIJIL;
        String str3 = c10gh.LIZ;
        int i = c10gh.LIZIZ;
        String str4 = c10gh.LIZJ;
        C2465510Qq c2465510QqLJIILLIIL = C10GF.LJIILLIIL(c10gg);
        C10GG c10gg2 = this.LLJJIJI;
        Integer num = c10gg2 != null ? c10gg2.LJIIZILJ : null;
        int i2 = this.LLJJIJIIJIL.LJIILLIIL > 0 ? 1 : 0;
        int i3 = this.LLJJIJIIJIL.LJIILLIIL;
        Integer numValueOf = Integer.valueOf(this.LLJJIJIIJIL.LJIJ);
        if (numValueOf.intValue() != 1) {
            numValueOf = null;
        }
        c10gu.LIZ(new C2465710Qs(strLIZJ, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, str, str2, str3, Integer.valueOf(i), str4, null, null, null, null, null, null, null, Integer.valueOf(i2), Integer.valueOf(i3), numValueOf, c2465510QqLJIILLIIL, num));
        return Unit.LIZ;
    }
}
