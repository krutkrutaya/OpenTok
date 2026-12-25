package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel$deleteReviewLocally$1", f = "PoiReviewsListViewModel.kt", l = {681}, m = "invokeSuspend")
/* renamed from: X.0lKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lKQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiReviewsListViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lKQ(PoiReviewsListViewModel poiReviewsListViewModel, String str, String str2, InterfaceC252503z4<? super C0lKQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = poiReviewsListViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lKQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiReviewsListViewModel@e0d9.deleteReviewLocally$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                PoiReviewsListViewModel poiReviewsListViewModel = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                List<PoiReviewsApi.PoiReviewModel> listListGetAll = poiReviewsListViewModel.listGetAll();
                if (listListGetAll != null) {
                    for (PoiReviewsApi.PoiReviewModel poiReviewModel : listListGetAll) {
                        if ((poiReviewModel instanceof PoiReviewsApi.PoiReviewModel) && Intrinsics.LJI(poiReviewModel.getReviewId(), str2)) {
                            poiReviewsListViewModel.listRemoveItem(poiReviewModel);
                        }
                    }
                }
                PoiReviewsLandingViewModel poiReviewsLandingViewModel = poiReviewsListViewModel.LLLII;
                if (poiReviewsLandingViewModel != null) {
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    PoiReviewsLandingViewModel.Ka3(poiReviewsLandingViewModel, str);
                }
                List list = poiReviewsListViewModel.getState().LLJJJJLIIL.LLJJIJIL;
                if (list != null && list.size() == 0) {
                    this.LL = 1;
                    if (poiReviewsListViewModel.onRefresh(this) == objLJFF) {
                        02xm.LIZIZ("PoiReviewsListViewModel@e0d9.deleteReviewLocally$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiReviewsListViewModel@e0d9.deleteReviewLocally$1");
        return unit;
    }
}
