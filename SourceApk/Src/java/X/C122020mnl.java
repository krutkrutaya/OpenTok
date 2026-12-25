package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122020mnl extends C02zD implements Function2<SearchMixFeed, String, Boolean> {
    public C122020mnl() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(SearchMixFeed searchMixFeed, String str) {
        SearchMixFeed searchMixFeed2 = searchMixFeed;
        return Boolean.valueOf(searchMixFeed2.getFeedType() == 65514 && searchMixFeed2.getDynamicPatch() != null && 0CCO.LJIILL(searchMixFeed2.getDynamicPatch().schema));
    }
}
