package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel", f = "PoiVideoListSharedViewModel.kt", l = {388, 399}, m = "tryLoadMoreByTag")
/* renamed from: X.11II, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11II extends 03z6 {
    public PoiListApi.PostTag LL;
    public PoiVideoListSharedViewModel LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PoiVideoListSharedViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11II(PoiVideoListSharedViewModel poiVideoListSharedViewModel, 03z4<? super C11II> r2) {
        super(r2);
        this.LLJJIJIL = poiVideoListSharedViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiVideoListSharedViewModel@19b1.tryLoadMoreByTag$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objBb3 = this.LLJJIJIL.bb3(null, null, this);
        02xm.LIZIZ("PoiVideoListSharedViewModel@19b1.tryLoadMoreByTag$1");
        return objBb3;
    }
}
