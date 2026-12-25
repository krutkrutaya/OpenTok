package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model.SearchHorizontalData;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0RZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156440RZa {
    public final DynamicPatch LIZ;
    public WeakReference<1Azd> LIZIZ;
    public List<SearchLiveStruct> LIZJ;
    public 0Gf5 LIZLLL;
    public boolean LJ;
    public String LJFF;
    public Map<Integer, List<Aweme>> LJI;
    public Map<Integer, List<Map<?, ?>>> LJII;
    public List<DynamicPatch.SearchMultiTabListData> LJIIIIZZ;

    public C156440RZa(DynamicPatch dynamicPatch) {
        this.LIZ = dynamicPatch;
        new ArrayList();
        this.LJFF = "";
    }

    public final List<Aweme> LIZ(int i) {
        Map<Integer, List<Aweme>> map = this.LJI;
        if (map == null) {
            return null;
        }
        return (List) ((HashMap) map).get(Integer.valueOf(i));
    }

    public final void LIZIZ(int i, SearchHorizontalData searchHorizontalData) {
        if (searchHorizontalData == null || searchHorizontalData.awemeListRaw == null || i < 0) {
            return;
        }
        if (this.LJIIIIZZ == null) {
            this.LJIIIIZZ = new ArrayList();
        }
        List<DynamicPatch.SearchMultiTabListData> list = this.LJIIIIZZ;
        if (list != null) {
            if (list.size() - 1 < i) {
                return;
            }
            long jLongValue = ((DynamicPatch.SearchMultiTabListData) ListProtector.get(list, i)).cursor;
            if (((DynamicPatch.SearchMultiTabListData) ListProtector.get(list, i)).tabAwemeList.isEmpty()) {
                ((DynamicPatch.SearchMultiTabListData) ListProtector.get(list, i)).tabAwemeList = searchHorizontalData.LJJIII();
            } else {
                List<Aweme> listLJJIII = searchHorizontalData.LJJIII();
                if (listLJJIII != null) {
                    ((DynamicPatch.SearchMultiTabListData) ListProtector.get(list, i)).tabAwemeList.addAll(listLJJIII);
                }
            }
            DynamicPatch.SearchMultiTabListData searchMultiTabListData = (DynamicPatch.SearchMultiTabListData) ListProtector.get(list, i);
            Boolean bool = searchHorizontalData.hasMore;
            searchMultiTabListData.hasMore = bool != null ? bool.booleanValue() : true;
            DynamicPatch.SearchMultiTabListData searchMultiTabListData2 = (DynamicPatch.SearchMultiTabListData) ListProtector.get(list, i);
            Long l = searchHorizontalData.newCursor;
            if (l != null) {
                jLongValue = l.longValue();
            }
            searchMultiTabListData2.cursor = jLongValue;
            List<? extends Map<?, ?>> list2 = searchHorizontalData.awemeListRaw;
            if (list2 != null) {
                Map<Integer, List<Map<?, ?>>> map = this.LJII;
                if (map != null) {
                    List list3 = (List) ((HashMap) map).get(Integer.valueOf(i));
                    if (list3 != null) {
                        list3.addAll(03ls.LIZIZ(list2));
                    }
                }
                Map<Integer, List<Aweme>> map2 = this.LJI;
                if (map2 != null) {
                    List list4 = (List) ((HashMap) map2).get(Integer.valueOf(i));
                    if (list4 != null) {
                        list4.addAll(searchHorizontalData.LJJIII());
                    }
                }
            }
        }
    }
}
