package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115110kcB extends 02zD implements Function1<C115210kcL, C115210kcL> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C115010kc1 LLJJIJI;
    public final /* synthetic */ AddToCartButton LLJJIJIIJIL;
    public final /* synthetic */ BuyButton LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ SkuItem LLJJJJ;
    public final /* synthetic */ ProductPackStruct LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115110kcB(boolean z, C115010kc1 c115010kc1, AddToCartButton addToCartButton, BuyButton buyButton, String str, Map<String, String> map, SkuItem skuItem, ProductPackStruct productPackStruct) {
        super(1);
        this.LL = z;
        this.LLJJIJI = c115010kc1;
        this.LLJJIJIIJIL = addToCartButton;
        this.LLJJIJIL = buyButton;
        this.LLJJJ = str;
        this.LLJJJIL = map;
        this.LLJJJJ = skuItem;
        this.LLJJJJJIL = productPackStruct;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f A[PHI: r2
  0x001f: PHI (r2v3 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton) = 
  (r2v0 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton)
  (r2v4 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton)
 binds: [B:12:0x001d, B:10:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0023 A[PHI: r2
  0x0023: PHI (r2v2 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton) = 
  (r2v0 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton)
  (r2v3 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton)
 binds: [B:12:0x001d, B:14:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0080 A[PHI: r8
  0x0080: PHI (r8v5 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton) = 
  (r8v1 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton)
  (r8v6 com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton)
 binds: [B:25:0x003a, B:19:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r36) {
        /*
            r35 = this;
            r5 = r36
            X.0kcL r5 = (X.C115210kcL) r5
            r4 = r35
            boolean r0 = r4.LL
            r10 = 0
            if (r0 == 0) goto L87
            X.0kc1 r0 = r4.LLJJIJI
            if (r0 == 0) goto L85
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton r11 = r0.LJIIIZ
        L11:
            X.0kcM r7 = new X.0kcM
            X.0kc1 r3 = r4.LLJJIJI
            if (r3 == 0) goto L1b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton r2 = r3.LJIIIIZZ
            if (r2 != 0) goto L1f
        L1b:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton r2 = r4.LLJJIJIL
            if (r3 == 0) goto L23
        L1f:
            java.lang.String r1 = r3.LJIILLIIL
            if (r1 != 0) goto L25
        L23:
            java.lang.String r1 = r4.LLJJJ
        L25:
            java.util.Map<java.lang.String, java.lang.String> r0 = r4.LLJJJIL
            r7.<init>(r2, r1, r0)
            if (r3 == 0) goto L30
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton r8 = r3.LJIJI
            if (r8 != 0) goto L80
        L30:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem r0 = r4.LLJJJJ
            if (r0 != 0) goto L7d
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton r8 = r0.secondaryButton
        L3a:
            if (r3 != 0) goto L80
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L79
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo r9 = r0.campaignInfo
        L42:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L48
            java.lang.Boolean r10 = r0.isBottomBarServerDrivenForSEA
        L48:
            r6 = 0
            r20 = 0
            r34 = 268435393(0xfffffc1, float:2.5243454E-29)
            r12 = r6
            r13 = r6
            r14 = r6
            r15 = r6
            r16 = r6
            r17 = r6
            r18 = r6
            r19 = r6
            r21 = r6
            r22 = r20
            r23 = r6
            r24 = r6
            r25 = r6
            r26 = r6
            r27 = r6
            r28 = r6
            r29 = r20
            r30 = r6
            r31 = r6
            r32 = r20
            r33 = r20
            X.0kcL r0 = X.C115210kcL.LIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34)
            return r0
        L79:
            r9 = r10
            goto L42
        L7b:
            r8 = r10
            goto L3a
        L7d:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton r8 = r0.secondaryButton
            goto L3a
        L80:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpCampaignInfo r9 = r3.LJJIII
            java.lang.Boolean r10 = r3.LJJIIJ
            goto L48
        L85:
            r11 = r10
            goto L11
        L87:
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton r11 = r4.LLJJIJIIJIL
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115110kcB.invoke(java.lang.Object):java.lang.Object");
    }
}
