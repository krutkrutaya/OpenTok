package X;

import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;

@09Vr(c = "com.ss.android.ugc.aweme.poi.search.PoiSearchVM", f = "PoiSearchVM.kt", l = {183}, m = "onLoadMore")
/* renamed from: X.123W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C123W extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiSearchVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123W(PoiSearchVM poiSearchVM, 03z4<? super C123W> r2) {
        super(r2);
        this.LLJJIJI = poiSearchVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiSearchVM@b8c3.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("PoiSearchVM@b8c3.onLoadMore$1");
        return objOnLoadMore;
    }
}
