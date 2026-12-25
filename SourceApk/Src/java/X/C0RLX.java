package X;

import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RLX extends 02zD implements Function1<0N7g, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SearchJediMixFeedFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RLX(SearchJediMixFeedFragment searchJediMixFeedFragment, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = searchJediMixFeedFragment;
    }

    public final Object invoke(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LL;
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LLJJIJI;
        linkedHashMap.put("lcp_start_time_ms", str);
        linkedHashMap.put("search_keyword", searchJediMixFeedFragment.jZ());
        linkedHashMap.put("search_enter_method", ((SearchBaseFragment) searchJediMixFeedFragment).LLJZ);
        ((0N7g) obj).LIZ(linkedHashMap);
        return Unit.LIZ;
    }
}
