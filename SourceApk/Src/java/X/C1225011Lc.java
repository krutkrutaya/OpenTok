package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsViewModel$delete$1", f = "PoiDetailReviewsViewModel.kt", l = {596}, m = "invokeSuspend")
/* renamed from: X.11Lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1225011Lc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LLJJIJIL;
    public final /* synthetic */ PoiDetailReviewsViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1225011Lc(String str, String str2, PoiReviewsApi.PoiReviewModel poiReviewModel, PoiDetailReviewsViewModel poiDetailReviewsViewModel, 03z4<? super C1225011Lc> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = poiReviewModel;
        this.LLJJJ = poiDetailReviewsViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1225011Lc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailReviewsViewModel@8a8c.delete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PoiReviewsApi.LIZ.getClass();
            PoiReviewsApi poiReviewsApiLIZ = C11OF.LIZ();
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            int value = EnumC1228811Mo.DELETE.getValue();
            String serverParam = this.LLJJIJIL.getServerParam();
            this.LL = 1;
            obj = poiReviewsApiLIZ.doPoiReviewInteract(str, str2, value, serverParam, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiDetailReviewsViewModel@8a8c.delete$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((BaseResponse) obj).status_code == 0) {
            PoiDetailReviewsViewModel poiDetailReviewsViewModel = this.LLJJJ;
            PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJJIJIL;
            poiDetailReviewsViewModel.getClass();
            poiDetailReviewsViewModel.withState(new AwS369S0200000_28_I1(poiDetailReviewsViewModel, poiReviewModel, 226));
            if (C117H.LIZ()) {
                07Az.LIZ(new AnonymousClass1165(this.LLJJIJI, this.LLJJIJIIJIL));
            }
            PoiDetailReviewsViewModel poiDetailReviewsViewModel2 = this.LLJJJ;
            poiDetailReviewsViewModel2.withState(new AwS549S0100000_28_I1(poiDetailReviewsViewModel2, 257));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailReviewsViewModel@8a8c.delete$1");
        return unit;
    }
}
