package X;

import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186460Sgu extends 02zD implements Function1<0N7g, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ SearchJediMixFeedFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186460Sgu(int i, SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(1);
        this.LL = i;
        this.LLJJIJI = searchJediMixFeedFragment;
    }

    public final Object invoke(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = this.LL;
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LLJJIJI;
        linkedHashMap.put("e2e_cost", String.valueOf(i));
        linkedHashMap.put("is_first_refresh", 0Aic.LIZIZ(Boolean.valueOf(((SearchFragment) searchJediMixFeedFragment).LLLLLLLLLL)));
        ((0N7g) obj).LIZ(linkedHashMap);
        return Unit.LIZ;
    }
}
