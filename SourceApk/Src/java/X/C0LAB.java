package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksRepo$getLoadMoreData$resp$1", f = "DramaPicksRepo.kt", l = {364}, m = "invokeSuspend")
/* renamed from: X.0lAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super SeriesFeedResp>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ List<Aweme> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0lAB(String str, Integer num, List<String> list, List<String> list2, List<String> list3, List<? extends Aweme> list4, boolean z, Integer num2, Integer num3, InterfaceC252503z4<? super C0lAB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = list3;
        this.LLJJJJ = list4;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = num2;
        this.LLJJL = num3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lAB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super SeriesFeedResp> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("DramaPicksRepo@bee8.getLoadMoreData$resp$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZIZ);
            SeriesFeedRepository seriesFeedRepository = (SeriesFeedRepository) C0lX7.LIZ.getValue();
            String str = this.LLJJIJI;
            Integer num = this.LLJJIJIIJIL;
            List<String> list = this.LLJJIJIL;
            List<String> list2 = this.LLJJJ;
            List<String> list3 = this.LLJJJIL;
            List<Aweme> list4 = this.LLJJJJ;
            Integer numLJ = 07Hl.LJ(list4 != null ? list4.size() : 0);
            boolean z = this.LLJJJJJIL;
            Integer numLIZ = this.LLJJJJLIIL;
            if (numLIZ == null) {
                numLIZ = C0lX7.LIZ();
            }
            Integer num2 = this.LLJJL;
            this.LL = 1;
            objLIZIZ = seriesFeedRepository.LIZIZ(2, false, false, null, str, num, list, list2, list3, null, numLJ, true, 0, z, false, 0, _UrlKt.FRAGMENT_ENCODE_SET, numLIZ, num2, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("DramaPicksRepo@bee8.getLoadMoreData$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("DramaPicksRepo@bee8.getLoadMoreData$resp$1");
        return objLIZIZ;
    }
}
