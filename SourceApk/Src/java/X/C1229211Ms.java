package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel$highlightItemToNormal$1", f = "PoiReviewsListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11Ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1229211Ms extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PoiReviewsListViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1229211Ms(PoiReviewsListViewModel poiReviewsListViewModel, int i, 03z4<? super C1229211Ms> r4) {
        super(2, r4);
        this.LL = poiReviewsListViewModel;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1229211Ms(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiReviewsApi.PoiReviewModel poiReviewModelLJI;
        02xm.LIZ("PoiReviewsListViewModel@e0d9.highlightItemToNormal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09MF r1 = ((AssemListViewModel) this.LL).state;
        if (r1 != null && (poiReviewModelLJI = r1.LJI(this.LLJJIJI)) != null) {
            PoiReviewsListViewModel poiReviewsListViewModel = this.LL;
            int i = this.LLJJIJI;
            if (poiReviewModelLJI instanceof PoiReviewsApi.PoiReviewModel) {
                PoiReviewsApi.PoiReviewModel poiReviewModel = poiReviewModelLJI;
                poiReviewsListViewModel.listSetItemAt(i, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, poiReviewModel.LLJJIJI, poiReviewModel.LLJJIJIIJIL, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, 0S14.DEFAULT, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiReviewsListViewModel@e0d9.highlightItemToNormal$1");
        return unit;
    }
}
