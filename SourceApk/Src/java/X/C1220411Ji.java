package X;

import com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.recommendfeature.detail.vm.PoiRecommendFeatureDetailSharedViewModel", f = "PoiRecommendFeatureDetailSharedViewModel.kt", l = {279}, m = "onLoadMore")
/* renamed from: X.11Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1220411Ji extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiRecommendFeatureDetailSharedViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1220411Ji(PoiRecommendFeatureDetailSharedViewModel poiRecommendFeatureDetailSharedViewModel, 03z4<? super C1220411Ji> r2) {
        super(r2);
        this.LLJJIJI = poiRecommendFeatureDetailSharedViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiRecommendFeatureDetailSharedViewModel@4cfe.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("PoiRecommendFeatureDetailSharedViewModel@4cfe.onLoadMore$1");
        return objOnLoadMore;
    }
}
