package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import com.ss.android.ugc.aweme.ecommerce.dependency.apm.ApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0k1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104660k1a extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ SkuSupply LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL = "sku";
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ C0k1V LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Boolean LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Map<String, Object> LLJLILLLLZIIL;
    public final /* synthetic */ Map<String, Object> LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104660k1a(C0k1V c0k1V, SkuSupply skuSupply, Boolean bool, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map, Map map2, Map map3) {
        super(1);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = skuSupply;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = c0k1V;
        this.LLJL = bool;
        this.LLJLIL = str7;
        this.LLJLILLLLZIIL = map2;
        this.LLJLL = map3;
    }

    public final Object invoke(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str;
        String str2;
        0AEK r5 = (0AEK) obj;
        r5.LJ(this.LL);
        String str3 = this.LLJJIJI;
        if (str3 != null) {
            r5.LIZLLL("button_name", str3);
        }
        String str4 = this.LLJJIJIIJIL;
        if (str4 != null) {
            r5.LIZLLL("button_type", str4);
        }
        String str5 = this.LLJJIJIL;
        if (str5 != null) {
            r5.LIZLLL("source_button", str5);
        }
        String str6 = this.LLJJJ;
        if (str6 != null) {
            r5.LIZLLL("sku_id", str6);
        }
        String str7 = this.LLJJJ;
        String str8 = "";
        if (str7 == null) {
            str7 = "";
        }
        r5.LIZLLL("platform_sku_id", str7);
        SkuSupply skuSupply = this.LLJJJIL;
        if (skuSupply != null && (str2 = skuSupply.skuId) != null) {
            str8 = str2;
        }
        r5.LIZLLL("seller_sku_id", str8);
        Integer num = this.LLJJJJ;
        if (num != null) {
            num.intValue();
            r5.LIZLLL("is_single_sku", num);
        }
        String str9 = this.LLJJJJJIL;
        if (str9 != null) {
            r5.LIZLLL("cart_form", str9);
        }
        String str10 = this.LLJJJJLIIL;
        if (str10 != null) {
            r5.LIZLLL("page_name", str10);
        }
        if (!this.LL.containsKey("previous_page") && (str = this.LLJJL) != null) {
            r5.LIZLLL("previous_page", str);
        }
        String str11 = this.LLJJL;
        if (str11 != null) {
            r5.LIZLLL("previous_page", str11);
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            04au.LIZ(jLIZIZ, IApmDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApmDependencyService.class);
        }
        r5.LIZLLL("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF).newTrackingTraceparent());
        C0k1V c0k1V = this.LLJJLIIIJLLLLLLLZ;
        if (c0k1V != null) {
            C0k1U.LJI(c0k1V, r5);
        }
        Boolean bool = this.LLJL;
        if (bool != null) {
            bool.booleanValue();
            r5.LIZLLL("is_load_data", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        String str12 = this.LLJLIL;
        if (str12 != null) {
            r5.LIZLLL("page_type", str12);
        }
        Map<String, Object> map = this.LLJLILLLLZIIL;
        if (map != null) {
            r5.LJ(map);
        }
        Map<String, Object> map2 = this.LLJLL;
        if (map2 != null) {
            r5.LJ(0Y1J.LIZ(map2));
        }
        return Unit.LIZ;
    }
}
