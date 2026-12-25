package X;

import com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM;

@09Vr(c = "com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM", f = "PoiCreatorVM.kt", l = {172}, m = "onLoadMore")
/* renamed from: X.123K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C123K extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiCreatorVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123K(PoiCreatorVM poiCreatorVM, 03z4<? super C123K> r2) {
        super(r2);
        this.LLJJIJI = poiCreatorVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiCreatorVM@a397.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("PoiCreatorVM@a397.onLoadMore$1");
        return objOnLoadMore;
    }
}
