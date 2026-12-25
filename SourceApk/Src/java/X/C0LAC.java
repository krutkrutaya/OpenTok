package X;

import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksRepo$getInitFetchData$resp$res$1", f = "DramaPicksRepo.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0lAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAC extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super SeriesFeedResp>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C03KJ<String> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lAC(boolean z, String str, C03KJ<String> c03kj, boolean z2, InterfaceC252503z4<? super C0lAC> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c03kj;
        this.LLJJJ = z2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lAC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super SeriesFeedResp> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("DramaPicksRepo@bee8.getInitFetchData$resp$res$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZIZ);
            SeriesFeedRepository seriesFeedRepository = (SeriesFeedRepository) C0lX7.LIZ.getValue();
            boolean z = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL.element;
            C03FD c03fd = C03FD.INSTANCE;
            boolean z2 = this.LLJJJ;
            Integer numLIZ = C0lX7.LIZ();
            this.LL = 1;
            objLIZIZ = seriesFeedRepository.LIZIZ(1, true, z, str, str2, null, null, c03fd, c03fd, null, null, true, 0, z2, false, 0, _UrlKt.FRAGMENT_ENCODE_SET, numLIZ, null, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("DramaPicksRepo@bee8.getInitFetchData$resp$res$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("DramaPicksRepo@bee8.getInitFetchData$resp$res$1");
        return objLIZIZ;
    }
}
