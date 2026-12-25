package X;

import com.ss.android.ugc.aweme.poi.collect.PoiCollectListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.poi.collect.PoiCollectListViewModel", f = "PoiCollectListViewModel.kt", l = {76}, m = "sendRequest")
/* renamed from: X.11Rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1241111Rh extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PoiCollectListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1241111Rh(PoiCollectListViewModel poiCollectListViewModel, 03z4<? super C1241111Rh> r2) {
        super(r2);
        this.LLJJIJIIJIL = poiCollectListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiCollectListViewModel@bc1f.sendRequest$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3(null, this);
        02xm.LIZIZ("PoiCollectListViewModel@bc1f.sendRequest$1");
        return objKa3;
    }
}
