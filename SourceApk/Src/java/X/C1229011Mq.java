package X;

import Y.AgS0S0231100_28_I1;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel$dislike$1", f = "PoiReviewsListViewModel.kt", l = {1295}, m = "invokeSuspend")
/* renamed from: X.11Mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1229011Mq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LLJJJ;
    public final /* synthetic */ PoiReviewsListViewModel LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1229011Mq(int i, int i2, long j, PoiReviewsApi.PoiReviewModel poiReviewModel, PoiReviewsListViewModel poiReviewsListViewModel, String str, String str2, 03z4 r10, boolean z, boolean z2, boolean z3) {
        super(2, r10);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = poiReviewModel;
        this.LLJJJIL = poiReviewsListViewModel;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJJJ;
        PoiReviewsListViewModel poiReviewsListViewModel = this.LLJJJIL;
        return new C1229011Mq(i, this.LLJJJJ, this.LLJJL, poiReviewModel, poiReviewsListViewModel, str, str2, r15, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiReviewsListViewModel@e0d9.dislike$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r1 = C1417711yp.LIZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ.getServerParam());
            AgS0S0231100_28_I1 agS0S0231100_28_I1 = new AgS0S0231100_28_I1(this.LLJJJIL, this.LLJJJJ, this.LLJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, 1);
            this.LL = 1;
            if (r1.collect(agS0S0231100_28_I1, this) == objLJFF) {
                02xm.LIZIZ("PoiReviewsListViewModel@e0d9.dislike$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiReviewsListViewModel@e0d9.dislike$1");
        return unit;
    }
}
