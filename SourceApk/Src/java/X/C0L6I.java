package X;

import com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.common.serviceimpl.SeriesServiceImpl", f = "SeriesServiceImpl.kt", l = {303}, m = "preloadVideos$suspendImpl")
/* renamed from: X.0l6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l6I extends AbstractC252703z6 {
    public long LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SeriesServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l6I(SeriesServiceImpl seriesServiceImpl, InterfaceC252503z4<? super C0l6I> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = seriesServiceImpl;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesServiceImpl@1551.preloadVideos$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLJIJJLI = SeriesServiceImpl.LJIJJLI(this.LLJJIJIL, false, (Long) null, 0L, this);
        02xm.LIZIZ("SeriesServiceImpl@1551.preloadVideos$1");
        return objLJIJJLI;
    }
}
