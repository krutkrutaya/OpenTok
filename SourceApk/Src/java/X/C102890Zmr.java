package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102890Zmr implements 0Ggs {
    public final Set<Function0<Unit>> LL = new LinkedHashSet();
    public boolean LLJJIJI;

    public final void qQ1(SearchResultParam searchResultParam, SearchMixFeedList searchMixFeedList) {
        this.LLJJIJI = true;
    }

    public final void zH2(SearchMixFeedList searchMixFeedList) {
        boolean z;
        if (searchMixFeedList == null) {
            z = false;
        } else {
            int i = searchMixFeedList.resultStatus;
            z = true;
            if (i == 0) {
                List list = searchMixFeedList.mItems;
                z = !(list == null || list.isEmpty());
            } else if (i != 2 && i != 3 && i != 4 && i != 7 && i != 20 && i != 40 && i != 50) {
                z = false;
            }
        }
        if (this.LLJJIJI && z) {
            this.LLJJIJI = false;
            Iterator it2 = 03SI.LLIIL(this.LL).iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
        }
    }
}
