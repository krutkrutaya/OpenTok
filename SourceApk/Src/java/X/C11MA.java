package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel$delete$1", f = "PoiReviewsListViewModel.kt", l = {1077, 1099}, m = "invokeSuspend")
/* renamed from: X.11MA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11MA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public PoiReviewsApi.PoiReviewModel LLJJIJIIJIL;
    public PoiReviewsListViewModel LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LLJJJJJIL;
    public final /* synthetic */ PoiReviewsListViewModel LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11MA(String str, String str2, PoiReviewsApi.PoiReviewModel poiReviewModel, PoiReviewsListViewModel poiReviewsListViewModel, 03z4<? super C11MA> r6) {
        super(2, r6);
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = poiReviewModel;
        this.LLJJJJLIIL = poiReviewsListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C11MA(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        PoiReviewsListViewModel poiReviewsListViewModel;
        PoiReviewsLandingViewModel poiReviewsLandingViewModel;
        02xm.LIZ("PoiReviewsListViewModel@e0d9.delete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        boolean z = true;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            str = this.LLJJJIL;
            str2 = this.LLJJJJ;
            poiReviewModel = this.LLJJJJJIL;
            poiReviewsListViewModel = this.LLJJJJLIIL;
            PoiReviewsApi.LIZ.getClass();
            PoiReviewsApi poiReviewsApiLIZ = C11OF.LIZ();
            int value = EnumC1228811Mo.DELETE.getValue();
            String serverParam = poiReviewModel.getServerParam();
            this.LL = str;
            this.LLJJIJI = str2;
            this.LLJJIJIIJIL = poiReviewModel;
            this.LLJJIJIL = poiReviewsListViewModel;
            this.LLJJJ = 1;
            obj = poiReviewsApiLIZ.doPoiReviewInteract(str, str2, value, serverParam, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiReviewsListViewModel@e0d9.delete$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                030D.constructor-impl(Unit.LIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PoiReviewsListViewModel@e0d9.delete$1");
                return unit;
            }
            poiReviewsListViewModel = this.LLJJIJIL;
            poiReviewModel = this.LLJJIJIIJIL;
            str2 = (String) this.LLJJIJI;
            str = (String) this.LL;
            042g.LIZIZ(obj);
        }
        if (((BaseResponse) obj).status_code == 0) {
            poiReviewsListViewModel.listRemoveItem(poiReviewModel);
            if (C117H.LIZ()) {
                07Az.LIZ(new AnonymousClass1165(str, str2));
            }
            PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
            if (Intrinsics.LJI(author != null ? author.userId : null, 03j7.LJFF().getCurUserId()) && (poiReviewsLandingViewModel = poiReviewsListViewModel.LLLII) != null) {
                if (str == null) {
                    str = "";
                }
                PoiReviewsLandingViewModel.Ka3(poiReviewsLandingViewModel, str);
            }
            List list = poiReviewsListViewModel.getState().LLJJJJLIIL.LLJJIJIL;
            if (list == null || list.size() != 0) {
                z = false;
            }
            if (z) {
                this.LL = null;
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = 2;
                if (poiReviewsListViewModel.onRefresh(this) == objLJFF) {
                    02xm.LIZIZ("PoiReviewsListViewModel@e0d9.delete$1");
                    return objLJFF;
                }
            }
        }
        030D.constructor-impl(Unit.LIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiReviewsListViewModel@e0d9.delete$1");
        return unit2;
    }
}
