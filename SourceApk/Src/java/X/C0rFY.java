package X;

import android.content.Context;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.SearchGeneralLoadMoreOptExperiment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFY extends 02zD implements Function0<Integer> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RFY(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        super(0);
        this.LL = searchJediMixFeedFragment;
    }

    public final Object invoke() {
        int iLIZ;
        Integer num = SearchGeneralLoadMoreOptExperiment.LIZIZ().extraLayoutSpaceScale;
        if (num == null || num.intValue() <= 0) {
            iLIZ = (int) ((this.LL.getContext() != null ? 05ha.LIZ(r0) : 0) * 0.5d);
        } else {
            Context context = this.LL.getContext();
            int iLIZ2 = context != null ? 05ha.LIZ(context) : 0;
            Integer num2 = SearchGeneralLoadMoreOptExperiment.LIZIZ().extraLayoutSpaceScale;
            iLIZ = iLIZ2 * (num2 != null ? num2.intValue() : 0);
        }
        return Integer.valueOf(iLIZ);
    }
}
