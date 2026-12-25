package X;

import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel", f = "PoiVideoListSharedViewModel.kt", l = {222}, m = "onLoadMore")
/* renamed from: X.11IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IJ extends 03z6 {
    public Object LL;
    public long LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PoiVideoListSharedViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11IJ(PoiVideoListSharedViewModel poiVideoListSharedViewModel, 03z4<? super C11IJ> r2) {
        super(r2);
        this.LLJJIJIL = poiVideoListSharedViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiVideoListSharedViewModel@19b1.onLoadMore$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIL.onLoadMore(null, this);
        02xm.LIZIZ("PoiVideoListSharedViewModel@19b1.onLoadMore$1");
        return objOnLoadMore;
    }
}
