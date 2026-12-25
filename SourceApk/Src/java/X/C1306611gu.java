package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.AbstractPoiUgcThirdPartyCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1306611gu extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ AbstractPoiUgcThirdPartyCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1306611gu(AbstractPoiUgcThirdPartyCell abstractPoiUgcThirdPartyCell) {
        super(2);
        this.LL = abstractPoiUgcThirdPartyCell;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        PoiUgcCellAbility poiUgcCellAbilityR3;
        C1293711ep c1293711epKw2;
        AbstractPoiUgcThirdPartyCell abstractPoiUgcThirdPartyCell = this.LL;
        PoiReviewsApi.PoiReviewModel poiReviewModel = abstractPoiUgcThirdPartyCell.LL;
        if (poiReviewModel != null && (poiUgcCellAbilityR3 = abstractPoiUgcThirdPartyCell.R3()) != null && (c1293711epKw2 = poiUgcCellAbilityR3.Kw2()) != null) {
            C1293511en c1293511en = C1293511en.LIZ;
            int iJ6 = this.LL.j6();
            c1293511en.getClass();
            String strLJIIJJI = C1293511en.LJIIJJI(iJ6, poiReviewModel);
            c1293711epKw2.LJIJI.add(strLJIIJJI);
            for (Object obj3 : ((LinkedHashMap) c1293711epKw2.LJIJ).keySet()) {
                Set set = (Set) ((LinkedHashMap) c1293711epKw2.LJIJJ).get(obj3);
                if (set != null && set.add(strLJIIJJI)) {
                    Map<String, Integer> map = c1293711epKw2.LJIJJLI;
                    Integer num = (Integer) ((LinkedHashMap) map).get(obj3);
                    map.put(obj3, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
            }
        }
        return Unit.LIZ;
    }
}
