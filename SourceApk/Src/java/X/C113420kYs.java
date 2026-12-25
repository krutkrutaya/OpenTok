package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113420kYs extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ SkuItem LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ int LLJZ;
    public final /* synthetic */ int LLJZIJLIL;
    public final /* synthetic */ Map<String, Object> LLL;
    public final /* synthetic */ Map<String, Object> LLLF;
    public final /* synthetic */ String LLLFF;
    public final /* synthetic */ 1Nd4 LLLFFI;
    public final /* synthetic */ SkuPanelState LLLFZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113420kYs(int i, int i2, int i3, long j, 1Nd4 r7, SkuPanelState skuPanelState, SkuItem skuItem, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Map map, Map map2, Map map3, Map map4, boolean z) {
        super(1);
        this.LL = map;
        this.LLJJIJI = map2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = j;
        this.LLJJJIL = str2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = skuItem;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = str6;
        this.LLJLIL = str7;
        this.LLJLILLLLZIIL = str8;
        this.LLJLL = str9;
        this.LLJLLIL = str10;
        this.LLJLLL = str11;
        this.LLJZ = i2;
        this.LLJZIJLIL = i3;
        this.LLL = map3;
        this.LLLF = map4;
        this.LLLFF = str12;
        this.LLLFFI = r7;
        this.LLLFZ = skuPanelState;
    }

    public final Object invoke(Object obj) {
        Price price;
        String priceVal;
        String str;
        String str2;
        0AEK r7 = (0AEK) obj;
        LinkedHashMap<String, Object> linkedHashMap = C0kYP.LIZ;
        r7.getClass();
        ((HashMap) r7.LIZ).putAll(linkedHashMap);
        r7.LJ(linkedHashMap);
        Map<String, Object> map = this.LL;
        if (map != null) {
            r7.LJ(map);
        }
        Map<String, Object> map2 = this.LLJJIJI;
        if (map2 != null && !map2.isEmpty()) {
            r7.LJ(this.LLJJIJI);
        }
        r7.LIZLLL("page_name", this.LLJJIJIIJIL);
        r7.LIZLLL("sku_show_type", this.LLJJIJIL <= 6 ? "no_greater_than_6" : "greater_than_6");
        r7.LIZLLL("stay_time", Long.valueOf(this.LLJJJ));
        r7.LIZLLL("quit_type", this.LLJJJIL);
        r7.LIZLLL("is_load_data", Integer.valueOf(this.LLJJJJ ? 1 : 0));
        String str3 = this.LLJJJJJIL;
        if (str3 != null) {
            r7.LIZLLL("currency", str3);
        }
        if (!linkedHashMap.containsKey("previous_page") && (str2 = this.LLJJJJLIIL) != null) {
            r7.LIZLLL("previous_page", str2);
        }
        SkuItem skuItem = this.LLJJL;
        if (skuItem != null) {
            String str4 = skuItem.skuId;
            if (str4 != null && !c0.LJJJJJ(str4)) {
                r7.LIZLLL("sku_id", str4);
            }
            r7.LJ(C0kYP.LIZIZ(skuItem));
            SkuPrice skuPrice = skuItem.price;
            if (skuPrice != null && (str = skuPrice.originalPriceVal) != null && !c0.LJJJJJ(str)) {
                r7.LIZLLL("original_price", str);
            }
            SkuPrice skuPrice2 = skuItem.price;
            if (skuPrice2 != null && (price = skuPrice2.realPrice) != null && (priceVal = price.getPriceVal()) != null && !c0.LJJJJJ(priceVal)) {
                r7.LIZLLL("sale_price", priceVal);
            }
        }
        String str5 = this.LLJJLIIIJLLLLLLLZ;
        if (str5 != null) {
            r7.LIZLLL("source_button", str5);
        }
        String str6 = this.LLJL;
        if (str6 != null) {
            r7.LIZLLL("coupon_id", str6);
        }
        String str7 = this.LLJLIL;
        if (str7 != null) {
            r7.LIZLLL("coupon_type_id", str7);
        }
        String str8 = this.LLJLILLLLZIIL;
        if (str8 != null) {
            r7.LIZLLL("coupon_type_info", str8);
        }
        String str9 = this.LLJLL;
        if (str9 != null) {
            r7.LIZLLL("coupon_zone", str9);
        }
        String str10 = this.LLJLLIL;
        if (str10 != null) {
            r7.LIZLLL("benefit_type", str10);
        }
        String str11 = this.LLJLLL;
        if (str11 != null) {
            r7.LIZLLL("sub_page_name", str11);
        }
        String str12 = this.LLJL;
        if (str12 == null) {
            str12 = "";
        }
        r7.LIZLLL("coupon_id", str12);
        String str13 = this.LLJLIL;
        if (str13 == null) {
            str13 = "";
        }
        r7.LIZLLL("coupon_type_id", str13);
        String str14 = this.LLJLILLLLZIIL;
        r7.LIZLLL("coupon_type_info", str14 != null ? str14 : "");
        r7.LIZLLL("is_coupon_tips_shown", Integer.valueOf(this.LLJZ));
        r7.LIZLLL("is_shipping_coupon_tips_shown", Integer.valueOf(this.LLJZIJLIL));
        if (Intrinsics.LJI(this.LLJJJJLIIL, "shop_review")) {
            r7.LIZLLL("review_cnt", Integer.valueOf(C1ESM.LIZIZ));
            r7.LIZLLL("shop_review_cnt", Integer.valueOf(C1ESM.LIZJ));
        }
        r7.LJ(0Y1J.LIZ(this.LLL));
        Map<String, Object> map3 = this.LLLF;
        if (map3 != null) {
            r7.LJ(map3);
        }
        String str15 = this.LLLFF;
        if (str15 != null) {
            r7.LIZLLL("pdp_unique_id", str15);
        }
        1Nd4 r2 = this.LLLFFI;
        if (r2 != null) {
            r7.LIZLLL("description_stay_time", Long.valueOf(r2.LIZLLL * 1000));
            r7.LIZLLL("description_length", Integer.valueOf(r2.LIZ));
            r7.LIZLLL("description_percent", Integer.valueOf(r2.LIZJ()));
            r7.LIZLLL("description_elements", r2.LIZJ);
        }
        SkuPanelState skuPanelState = this.LLLFZ;
        if (skuPanelState != null) {
            Integer num = skuPanelState.isDefaultPreSelect;
            if (num != null) {
                r7.LIZLLL("is_default_pre_select", Integer.valueOf(num.intValue()));
            }
            Integer num2 = skuPanelState.isDefaultPreSelect;
            if (num2 != null && num2.intValue() == 1) {
                String str16 = skuPanelState.defaultPreSelectType;
                if (str16 != null) {
                    r7.LIZLLL("default_pre_select_type", str16);
                }
                for (Map.Entry<String, Object> entry : skuPanelState.LIZJ().entrySet()) {
                    r7.LIZLLL(entry.getKey(), entry.getValue());
                }
            }
        }
        return Unit.LIZ;
    }
}
