package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0GUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GUE {
    public static void LIZ(int i, boolean z, boolean z2, SearchMixFeedList searchMixFeedList) {
        if (searchMixFeedList != null) {
            try {
                if (searchMixFeedList.mItems.isEmpty()) {
                    return;
                }
                LIZIZ(i, z, z2, searchMixFeedList.mItems);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZIZ(int i, boolean z, boolean z2, List list) {
        if (list == null) {
            return;
        }
        try {
            if (0RLi.LIZ()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((SearchMixFeed) obj).getFeedType() == 65280) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((SearchMixFeed) it.next()).getAweme());
            }
            try {
                089F.LIZ(LIZJ(i), "", "general_search", arrayList2, z, z2, false);
            } catch (ConcurrentModificationException unused) {
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LIZJ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene_search_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }
}
