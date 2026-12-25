package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel", f = "HighlightsListViewModel.kt", l = {168}, m = "fetchHighlightList")
/* renamed from: X.1D8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153841D8x extends 03z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ HighlightsListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153841D8x(HighlightsListViewModel highlightsListViewModel, 03z4<? super C153841D8x> r2) {
        super(r2);
        this.LLJJIJIIJIL = highlightsListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsListViewModel@8591.fetchHighlightList$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3(0, null, this);
        02xm.LIZIZ("HighlightsListViewModel@8591.fetchHighlightList$1");
        return objKa3;
    }
}
