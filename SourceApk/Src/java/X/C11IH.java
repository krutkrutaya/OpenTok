package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel", f = "PoiVideoListSharedViewModel.kt", l = {421, 440}, m = "tryLoadMoreByTab")
/* renamed from: X.11IH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IH extends 03z6 {
    public PoiListApi.PostTab LL;
    public PoiVideoListSharedViewModel LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PoiVideoListSharedViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11IH(PoiVideoListSharedViewModel poiVideoListSharedViewModel, 03z4<? super C11IH> r2) {
        super(r2);
        this.LLJJIJIL = poiVideoListSharedViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiVideoListSharedViewModel@19b1.tryLoadMoreByTab$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objAb3 = this.LLJJIJIL.ab3(null, null, this);
        02xm.LIZIZ("PoiVideoListSharedViewModel@19b1.tryLoadMoreByTab$1");
        return objAb3;
    }
}
