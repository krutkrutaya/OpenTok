package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BigSaleTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DiscountTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.FlashDealTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.MultiTextTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ProductTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ShopBagTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SingleTextTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SizeChartTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;

/* renamed from: X.1CzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151241CzX {
    public static TemplateItem LIZ(RespTemplateItem respTemplateItem) {
        Integer num = respTemplateItem.type;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            MultiTextTemplateItem.Companion.getClass();
            return C1D0D.LIZ(respTemplateItem, true);
        }
        if (num.intValue() == 2) {
            SingleTextTemplateItem.Companion.getClass();
            return C1D0R.LIZ(respTemplateItem, true);
        }
        if (num.intValue() == 3) {
            ProductTemplateItem.Companion.getClass();
            return C1D0E.LIZ(respTemplateItem, true);
        }
        if (num.intValue() == 4) {
            DiscountTemplateItem.Companion.getClass();
            return C1D0A.LIZ(respTemplateItem, true);
        }
        if (num.intValue() == 5) {
            SizeChartTemplateItem.Companion.getClass();
            return C1D0S.LIZ(respTemplateItem, true);
        }
        if (num.intValue() == 6) {
            ShopBagTemplateItem.Companion.getClass();
            return C1D0Q.LIZ(respTemplateItem, true);
        }
        if (num.intValue() == 7) {
            BigSaleTemplateItem.Companion.getClass();
            return C1D09.LIZ(respTemplateItem, true);
        }
        if (num.intValue() == 8) {
            FlashDealTemplateItem.Companion.getClass();
            return C1D0B.LIZ(respTemplateItem, true);
        }
        if (num.intValue() != 9) {
            return null;
        }
        LiveGiveawayTemplateItem.Companion.getClass();
        return C1D0C.LIZ(respTemplateItem, true);
    }
}
