package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.QuantityNoticeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* renamed from: X.0khc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118480khc {
    public static final void LIZ(List<SkuItem> list, Map<String, Object> map) {
        Price price;
        String currency;
        if (list.isEmpty()) {
            return;
        }
        SkuPrice skuPrice = ((SkuItem) ListProtector.get(list, 0)).price;
        if (skuPrice != null && (price = skuPrice.realPrice) != null && (currency = price.getCurrency()) != null) {
            map.put("currency", currency);
        }
        Float fLJJ = 03dE.LJJ(03dE.LJIJJLI(LIZJ(list), AFwS196S0000000_20_I1.get$arr$(10)));
        if (fLJJ != null) {
            map.put("sale_price_highest", fLJJ);
        }
        Float fLJJII = 03dE.LJJII(03dE.LJIJJLI(LIZJ(list), AFwS196S0000000_20_I1.get$arr$(11)));
        if (fLJJII != null) {
            map.put("sale_price_lowest", fLJJII);
        }
        Float fLJJ2 = 03dE.LJJ(03dE.LJIJJLI(LIZJ(list), AFwS196S0000000_20_I1.get$arr$(7)));
        if (fLJJ2 != null) {
            map.put("original_price_highest", fLJJ2);
        } else if (fLJJ != null) {
            map.put("original_price_highest", fLJJ);
        }
        Float fLJJII2 = 03dE.LJJII(03dE.LJIJJLI(LIZJ(list), AFwS196S0000000_20_I1.get$arr$(8)));
        if (fLJJII2 != null) {
            map.put("original_price_lowest", fLJJII2);
        } else if (fLJJII != null) {
            map.put("original_price_lowest", fLJJII);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZIZ(Map<Integer, List<QuantityNoticeInfo>> map, QuantityNoticeInfo quantityNoticeInfo) {
        Integer num;
        if (quantityNoticeInfo == null || (num = quantityNoticeInfo.location) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(num.intValue());
        Object arrayList = ((LinkedHashMap) map).get(numValueOf);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map.put(numValueOf, arrayList);
        }
        ((List) arrayList).add(quantityNoticeInfo);
    }

    public static final 08Cc LIZJ(List list) {
        return 03dE.LJIILL(new 07ZL(list), AFwS196S0000000_20_I1.get$arr$(9));
    }
}
