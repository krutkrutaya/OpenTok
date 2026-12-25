package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel", f = "SeriesCenterSubPageAssemViewModel.kt", l = {274, 294}, m = "onRefresh")
/* renamed from: X.0lPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lPQ extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SeriesCenterSubPageAssemViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lPQ(SeriesCenterSubPageAssemViewModel seriesCenterSubPageAssemViewModel, InterfaceC252503z4<? super C0lPQ> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = seriesCenterSubPageAssemViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesCenterSubPageAssemViewModel@d8b6.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("SeriesCenterSubPageAssemViewModel@d8b6.onRefresh$1");
        return objOnRefresh;
    }
}
