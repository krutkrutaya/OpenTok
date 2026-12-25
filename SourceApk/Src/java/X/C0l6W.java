package X;

import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.recommend.InnerFeedRecommendManagerImpl$loadData$result$1", f = "InnerFeedRecommendManagerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0l6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l6W extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super SeriesFeedResp>, Object> {
    public final /* synthetic */ C0l6V<T> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l6W(C0l6V<T> c0l6V, String str, InterfaceC252503z4<? super C0l6W> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c0l6V;
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l6W(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super SeriesFeedResp> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InnerFeedRecommendManagerImpl@c31a.loadData$result$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C0l6V<T> c0l6V = this.LL;
        SeriesFeedResp seriesFeedRespLIZ = c0l6V.LIZIZ.LIZ(c0l6V.LIZ, c0l6V.LIZJ, this.LLJJIJI);
        if (seriesFeedRespLIZ == null) {
            throw new IllegalStateException("result is null");
        }
        02xm.LIZIZ("InnerFeedRecommendManagerImpl@c31a.loadData$result$1");
        return seriesFeedRespLIZ;
    }
}
