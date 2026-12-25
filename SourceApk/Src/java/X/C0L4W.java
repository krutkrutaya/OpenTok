package X;

import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel", f = "SeriesDetailVideoListViewModel.kt", l = {863}, m = "requestDataPaginationExp")
/* renamed from: X.0l4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4W extends AbstractC252703z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SeriesDetailVideoListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l4W(SeriesDetailVideoListViewModel seriesDetailVideoListViewModel, InterfaceC252503z4<? super C0l4W> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = seriesDetailVideoListViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesDetailVideoListViewModel@30b7.requestDataPaginationExp$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objXa3 = this.LLJJIJIIJIL.Xa3(0, this);
        02xm.LIZIZ("SeriesDetailVideoListViewModel@30b7.requestDataPaginationExp$1");
        return objXa3;
    }
}
