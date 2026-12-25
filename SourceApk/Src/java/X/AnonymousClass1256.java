package X;

import com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.claim.vm.PoiClaimPoiListViewModel", f = "PoiClaimPoiListViewModel.kt", l = {98}, m = "onLoadMore")
/* renamed from: X.1256, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1256 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiClaimPoiListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1256(PoiClaimPoiListViewModel poiClaimPoiListViewModel, 03z4<? super AnonymousClass1256> r2) {
        super(r2);
        this.LLJJIJI = poiClaimPoiListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiClaimPoiListViewModel@5469.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("PoiClaimPoiListViewModel@5469.onLoadMore$1");
        return objOnLoadMore;
    }
}
