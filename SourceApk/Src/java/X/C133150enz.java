package X;

import com.ss.android.ugc.aweme.poi.detail.videolist.limited.PoiLimitedVideoListVM;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.videolist.limited.PoiLimitedVideoListVM", f = "PoiLimitedVideoListVM.kt", l = {127}, m = "onLoadMore")
/* renamed from: X.0enz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133150enz extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PoiLimitedVideoListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133150enz(PoiLimitedVideoListVM poiLimitedVideoListVM, 03z4<? super C133150enz> r2) {
        super(r2);
        this.LLJJIJI = poiLimitedVideoListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiLimitedVideoListVM@6ffe.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objSa3 = this.LLJJIJI.Sa3((11IQ) null, this);
        02xm.LIZIZ("PoiLimitedVideoListVM@6ffe.onLoadMore$1");
        return objSa3;
    }
}
