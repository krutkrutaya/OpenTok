package X;

import com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.tab.feed.SeriesFeedVM", f = "SeriesFeedVM.kt", l = {1066}, m = "whenLoadMore")
/* renamed from: X.0lXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lXR extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SeriesFeedVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lXR(SeriesFeedVM seriesFeedVM, InterfaceC252503z4<? super C0lXR> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = seriesFeedVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesFeedVM@726f.whenLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objSa3 = this.LLJJIJI.Sa3(0L, this);
        02xm.LIZIZ("SeriesFeedVM@726f.whenLoadMore$1");
        return objSa3;
    }
}
