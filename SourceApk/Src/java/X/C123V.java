package X;

import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;

@09Vr(c = "com.ss.android.ugc.aweme.poi.search.PoiSearchVM", f = "PoiSearchVM.kt", l = {204}, m = "onRefresh")
/* renamed from: X.123V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C123V extends 03z6 {
    public long LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PoiSearchVM LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123V(PoiSearchVM poiSearchVM, 03z4<? super C123V> r2) {
        super(r2);
        this.LLJJIJIL = poiSearchVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiSearchVM@b8c3.onRefresh$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJIL.onRefresh(this);
        02xm.LIZIZ("PoiSearchVM@b8c3.onRefresh$1");
        return objOnRefresh;
    }
}
