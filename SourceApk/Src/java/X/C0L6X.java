package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.recommend.InnerFeedRecommendManagerImpl", f = "InnerFeedRecommendManagerImpl.kt", l = {77}, m = "loadData")
/* renamed from: X.0l6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l6X extends AbstractC252703z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0l6V<T> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l6X(C0l6V<T> c0l6V, InterfaceC252503z4<? super C0l6X> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c0l6V;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InnerFeedRecommendManagerImpl@c31a.loadData$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(false, this);
        02xm.LIZIZ("InnerFeedRecommendManagerImpl@c31a.loadData$1");
        return objLIZ;
    }
}
