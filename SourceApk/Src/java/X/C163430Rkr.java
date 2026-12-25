package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rkr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163430Rkr extends 02zD implements Function1<List<? extends SearchMixFeed>, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163430Rkr(SearchJediMixFeedFragment searchJediMixFeedFragment, boolean z) {
        super(1);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        this.LL.LLLLZLLLI((List) obj, this.LLJJIJI);
        return Unit.LIZ;
    }
}
