package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0khx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118690khx extends 02zD implements Function1<SeaPdpMainState, HashMap<String, Object>> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C118700khy LLJJIJIIJIL;
    public final /* synthetic */ SeaPdpViewModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118690khx(boolean z, boolean z2, C118700khy c118700khy, SeaPdpViewModel seaPdpViewModel, boolean z3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = c118700khy;
        this.LLJJIJIL = seaPdpViewModel;
        this.LLJJJ = z3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Integer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r12) {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState r12 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState) r12
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            boolean r9 = r11.LL
            boolean r0 = r11.LLJJIJI
            X.0khy r1 = r11.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r7 = r11.LLJJIJIL
            boolean r5 = r11.LLJJJ
            if (r9 == 0) goto Lb2
            java.lang.String r8 = "able_to_buy"
        L15:
            r10 = 0
            if (r0 == 0) goto Laf
            X.0kk9 r0 = r12.getBottomBarVO()
            if (r0 == 0) goto Lac
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton r0 = r0.LJ
            if (r0 == 0) goto Lac
            java.lang.String r0 = r0.daInfo
        L24:
            java.util.HashMap r4 = X.C222206ke.LJIIJ(r0)
            r1.getClass()
            r0 = 831(0x33f, float:1.164E-42)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            java.lang.Object r2 = r1.withState(r7, r0)
            java.util.Map r2 = (java.util.Map) r2
        L37:
            java.lang.String r6 = "button_type"
            if (r4 == 0) goto L3f
            java.lang.Object r10 = r4.get(r6)
        L3f:
            java.lang.String r1 = r7.j
            java.lang.String r0 = "pdp_unique_id"
            r3.put(r0, r1)
            if (r10 == 0) goto L49
            r8 = r10
        L49:
            r3.put(r6, r8)
            java.lang.String r1 = X.C0jMC.LIZ(r9)
            java.lang.String r0 = "is_clickable"
            r3.put(r0, r1)
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = r7.Yb3()
            r6 = 0
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService r1 = r7.CF0()
            if (r1 == 0) goto L70
            java.lang.String r0 = r0.skuId
            X.0kXe r0 = r1.LJFF(r0, r6)
            if (r0 == 0) goto L70
            java.lang.String r1 = r0.LIZ()
            if (r1 != 0) goto L74
        L70:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
        L74:
            java.lang.String r0 = "discount_percentage"
            r3.put(r0, r1)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService r0 = r7.CF0()
            if (r0 == 0) goto L8f
            X.0kXe r0 = r0.LIZIZ()
            if (r0 == 0) goto L8f
            java.lang.Boolean r1 = r0.LJII()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L8f:
            java.lang.String r1 = X.C0jMC.LIZ(r6)
            java.lang.String r0 = "is_buy_with_coupon"
            r3.put(r0, r1)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            java.lang.String r0 = "if_ellipses_show"
            r3.put(r0, r1)
            if (r2 == 0) goto La6
            r3.putAll(r2)
        La6:
            if (r4 == 0) goto Lab
            r3.putAll(r4)
        Lab:
            return r3
        Lac:
            r0 = r10
            goto L24
        Laf:
            r4 = r10
            r2 = r10
            goto L37
        Lb2:
            java.lang.String r8 = "unable_to_buy"
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118690khx.invoke(java.lang.Object):java.lang.Object");
    }
}
