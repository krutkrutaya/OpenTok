package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidCollectionDetailResponse;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel$loadVideoListExp$8", f = "SeriesDetailVideoListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0l4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l4T extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0OJS<PaidCollectionDetailResponse> LL;
    public final /* synthetic */ SeriesDetailVideoListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l4T(0OJS<PaidCollectionDetailResponse> r2, SeriesDetailVideoListViewModel seriesDetailVideoListViewModel, InterfaceC252503z4<? super C0l4T> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = seriesDetailVideoListViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l4T(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        CollectionDetailModel collectionDetailModel;
        02xm.LIZ("SeriesDetailVideoListViewModel@30b7.loadVideoListExp$8");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        PaidCollectionDetailResponse paidCollectionDetailResponse = (PaidCollectionDetailResponse) this.LL.orNull();
        if (paidCollectionDetailResponse != null && (collectionDetailModel = paidCollectionDetailResponse.collectionDetail) != null) {
            this.LLJJIJI.Ta3(collectionDetailModel);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeriesDetailVideoListViewModel@30b7.loadVideoListExp$8");
        return unit;
    }
}
