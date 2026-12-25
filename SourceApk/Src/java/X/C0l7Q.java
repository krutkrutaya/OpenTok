package X;

import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.model.PaidCollectionRecommendResponse;
import com.ss.android.ugc.aweme.service.MiniDramaNetworkApiService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel$fetchBothData$2$recommendResponse$1", f = "SeriesPanelSquareViewModel.kt", l = {338}, m = "invokeSuspend")
/* renamed from: X.0l7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l7Q extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super PaidCollectionRecommendResponse>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ PaidCollectionRecommendResponse LLJJIJIIJIL;
    public final /* synthetic */ SeriesPanelSquareViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l7Q(boolean z, PaidCollectionRecommendResponse paidCollectionRecommendResponse, SeriesPanelSquareViewModel seriesPanelSquareViewModel, InterfaceC252503z4<? super C0l7Q> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = paidCollectionRecommendResponse;
        this.LLJJIJIL = seriesPanelSquareViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l7Q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super PaidCollectionRecommendResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        PaidCollectionRecommendResponse paidCollectionRecommendResponse;
        02xm.LIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2$recommendResponse$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                paidCollectionRecommendResponse = null;
            } else {
                paidCollectionRecommendResponse = this.LLJJIJIIJIL;
                if (paidCollectionRecommendResponse == null) {
                    MiniDramaNetworkApiService.LIZ.getClass();
                    MiniDramaNetworkApiService miniDramaNetworkApiServiceLIZ = C0l7U.LIZ();
                    if (miniDramaNetworkApiServiceLIZ != null) {
                        Long lLJFF = 07Hl.LJFF(this.LLJJIJIL.La3());
                        this.LL = 1;
                        obj = miniDramaNetworkApiServiceLIZ.LIZIZ(lLJFF, this);
                        if (obj == objLJFF) {
                            02xm.LIZIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2$recommendResponse$1");
                            return objLJFF;
                        }
                    }
                    paidCollectionRecommendResponse = null;
                }
            }
            02xm.LIZIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2$recommendResponse$1");
            return paidCollectionRecommendResponse;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        paidCollectionRecommendResponse = (PaidCollectionRecommendResponse) obj;
        02xm.LIZIZ("SeriesPanelSquareViewModel@be88.fetchBothData$2$recommendResponse$1");
        return paidCollectionRecommendResponse;
    }
}
