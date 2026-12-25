package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel$highlightDisappearOnTime$2", f = "PoiReviewsListViewModel.kt", l = {1126}, m = "invokeSuspend")
/* renamed from: X.11N3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11N3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiReviewsListViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11N3(PoiReviewsListViewModel poiReviewsListViewModel, int i, 03z4<? super C11N3> r4) {
        super(2, r4);
        this.LLJJIJI = poiReviewsListViewModel;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C11N3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiReviewsApi.PoiReviewModel poiReviewModelLJI;
        02xm.LIZ("PoiReviewsListViewModel@e0d9.highlightDisappearOnTime$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("PoiReviewsListViewModel@e0d9.highlightDisappearOnTime$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        09MF r1 = ((AssemListViewModel) this.LLJJIJI).state;
        if (r1 != null && (poiReviewModelLJI = r1.LJI(this.LLJJIJIIJIL)) != null) {
            PoiReviewsListViewModel poiReviewsListViewModel = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            if (poiReviewModelLJI instanceof PoiReviewsApi.PoiReviewModel) {
                PoiReviewsApi.PoiReviewModel poiReviewModel = poiReviewModelLJI;
                poiReviewsListViewModel.listSetItemAt(i2, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, 0S14.HIGHLIGHT_DISSAPPEAR, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiReviewsListViewModel@e0d9.highlightDisappearOnTime$2");
        return unit;
    }
}
