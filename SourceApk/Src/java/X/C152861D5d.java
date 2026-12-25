package X;

import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.PromotionProperty;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152861D5d {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"coupon_id", "coupon_type_id", "coupon_type_info", "coupon_cost_role", "coupon_name", "coupon_type", "campaign_id", "campaign_channel", "campaign_user_tag", "campaign_type"});
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{15, 16, 20, 19});

    public static final boolean LIZ(PromotionLabel promotionLabel) {
        List<PromotionProperty> list;
        if (3 != promotionLabel.type || (list = promotionLabel.extraProperty) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            PromotionProperty promotionProperty = (PromotionProperty) next;
            if (Intrinsics.LJI("is_fans_exclusive", promotionProperty.propertyName) && Intrinsics.LJI("1", promotionProperty.propertyValue)) {
                return next != null;
            }
        }
        return false;
    }
}
