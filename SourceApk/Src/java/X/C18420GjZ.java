package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchReviewAggregationProduct;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0GjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18420GjZ {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, 039j r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LIZJ());
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int LIZIZ(Fragment fragment) {
        Context context = fragment.getContext();
        return SAFHelper.LJIILL(fragment, context != null ? 04Ae.LIZIZ(context) : null);
    }

    public static String LIZJ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 50) {
            return "review_aggregation_products";
        }
        if (num.intValue() == 51) {
            return "aggregation_pros_cons_products";
        }
        return null;
    }

    public static boolean LIZLLL(SearchMixFeed searchMixFeed) {
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        return (dynamicPatch == null || dynamicPatch.getOriginType() != 51 || searchMixFeed.getAggregationProsCons() == null) ? false : true;
    }

    public static boolean LJ(SearchMixFeed searchMixFeed) {
        DynamicPatch dynamicPatch = searchMixFeed.getDynamicPatch();
        return (dynamicPatch == null || dynamicPatch.getOriginType() != 50 || searchMixFeed.getReviewAggregation() == null) ? false : true;
    }

    public static List LJFF(String str, Map map) {
        Object obj;
        if (map != null) {
            try {
                obj = map.get(str);
            } catch (Exception unused) {
            }
        } else {
            obj = null;
        }
        List<Map> list = obj instanceof List ? (List) obj : null;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Map map2 : list) {
                Object obj2 = map2.get("cover_video_list");
                List list2 = obj2 instanceof List ? (List) obj2 : null;
                Object obj3 = map2.get("unique_id");
                String str2 = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map2.get("video_cursor");
                Number number = obj4 instanceof Number ? (Number) obj4 : null;
                arrayList.add(new SearchReviewAggregationProduct(list2, str2, number != null ? Integer.valueOf(number.intValue()) : null));
            }
            return arrayList;
        }
        return null;
    }
}
