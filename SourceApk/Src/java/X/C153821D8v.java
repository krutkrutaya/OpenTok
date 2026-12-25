package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel", f = "HighlightsListViewModel.kt", l = {100}, m = "onRefresh")
/* renamed from: X.1D8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153821D8v extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ HighlightsListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153821D8v(HighlightsListViewModel highlightsListViewModel, 03z4<? super C153821D8v> r2) {
        super(r2);
        this.LLJJIJI = highlightsListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsListViewModel@8591.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("HighlightsListViewModel@8591.onRefresh$1");
        return objOnRefresh;
    }
}
