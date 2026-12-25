package X;

import com.ss.android.ugc.aweme.poi.recommendfeature.list.vm.PoiRecommendFeatureListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.recommendfeature.list.vm.PoiRecommendFeatureListViewModel", f = "PoiRecommendFeatureListViewModel.kt", l = {114}, m = "onLoadMore")
/* renamed from: X.11Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1221311Jr extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiRecommendFeatureListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1221311Jr(PoiRecommendFeatureListViewModel poiRecommendFeatureListViewModel, 03z4<? super C1221311Jr> r2) {
        super(r2);
        this.LLJJIJI = poiRecommendFeatureListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiRecommendFeatureListViewModel@890f.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("PoiRecommendFeatureListViewModel@890f.onLoadMore$1");
        return objOnLoadMore;
    }
}
