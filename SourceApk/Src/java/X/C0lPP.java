package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel", f = "SeriesCenterSubPageAssemViewModel.kt", l = {698, 720}, m = "requestDataWithPagination")
/* renamed from: X.0lPP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lPP extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public boolean LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ SeriesCenterSubPageAssemViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lPP(SeriesCenterSubPageAssemViewModel seriesCenterSubPageAssemViewModel, InterfaceC252503z4<? super C0lPP> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = seriesCenterSubPageAssemViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesCenterSubPageAssemViewModel@d8b6.requestDataWithPagination$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objVa3 = this.LLJJJ.Va3(null, false, this);
        02xm.LIZIZ("SeriesCenterSubPageAssemViewModel@d8b6.requestDataWithPagination$1");
        return objVa3;
    }
}
