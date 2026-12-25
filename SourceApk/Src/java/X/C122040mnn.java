package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122040mnn extends C02zD implements Function2<SearchMixFeed, String, Boolean> {
    public C122040mnn() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(SearchMixFeed searchMixFeed, String str) {
        List awemeList;
        SearchMixFeed searchMixFeed2 = searchMixFeed;
        boolean z = false;
        if (searchMixFeed2.getFeedType() == 65514 && searchMixFeed2.getDynamicPatch() != null && ((searchMixFeed2.getDynamicPatch().getOriginType() == 8 || searchMixFeed2.getDynamicPatch().getOriginType() == 20 || searchMixFeed2.getDynamicPatch().getOriginType() == 242) && (awemeList = searchMixFeed2.getDynamicPatch().getAwemeList()) != null && (!(awemeList instanceof Collection) || !awemeList.isEmpty()))) {
            Iterator it = awemeList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), str)) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
