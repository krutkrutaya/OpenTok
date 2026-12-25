package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ActivityConfigItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.PromotionConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XzW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzW extends 02zD implements Function1<ECBillboard, CharSequence> {
    public C0XzW() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List<ActivityConfigItem> list;
        PromotionConfig promotionConfig = ((ECBillboard) obj).promotionConfig;
        if (promotionConfig == null || (list = promotionConfig.activityConfigItems) == null) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (Intrinsics.LJI(((ActivityConfigItem) obj2).chosen, Boolean.TRUE)) {
                arrayList.add(obj2);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(49), 30);
        return strLJJLIIIJLJLI != null ? strLJJLIIIJLJLI : "";
    }
}
