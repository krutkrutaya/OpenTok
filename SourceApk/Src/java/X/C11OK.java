package X;

import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel", f = "PoiReviewsListViewModel.kt", l = {257}, m = "onLoadMore")
/* renamed from: X.11OK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11OK extends 03z6 {
    public Object LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PoiReviewsListViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11OK(PoiReviewsListViewModel poiReviewsListViewModel, 03z4<? super C11OK> r2) {
        super(r2);
        this.LLJJIJIL = poiReviewsListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiReviewsListViewModel@e0d9.onLoadMore$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIL.onLoadMore(0L, (03z4<? super 0Jt1<Long>>) this);
        02xm.LIZIZ("PoiReviewsListViewModel@e0d9.onLoadMore$1");
        return objOnLoadMore;
    }
}
