package X;

import com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel", f = "SeriesProfileTabViewModel.kt", l = {238}, m = "requestDataWithPagination")
/* renamed from: X.0lQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQK extends AbstractC252703z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SeriesProfileTabViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lQK(SeriesProfileTabViewModel seriesProfileTabViewModel, InterfaceC252503z4<? super C0lQK> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = seriesProfileTabViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesProfileTabViewModel@1b58.requestDataWithPagination$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objPa3 = this.LLJJIJIIJIL.Pa3(0L, this);
        02xm.LIZIZ("SeriesProfileTabViewModel@1b58.requestDataWithPagination$1");
        return objPa3;
    }
}
