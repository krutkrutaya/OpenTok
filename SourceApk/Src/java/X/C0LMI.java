package X;

import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsViewModel$deleteReviewLocally$1", f = "PoiDetailReviewsViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PoiDetailReviewsViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lMI(PoiDetailReviewsViewModel poiDetailReviewsViewModel, String str, String str2, InterfaceC252503z4<? super C0lMI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = poiDetailReviewsViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lMI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("PoiDetailReviewsViewModel@8a8c.deleteReviewLocally$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        PoiDetailReviewsViewModel poiDetailReviewsViewModel = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        try {
            C09MF c09mf = poiDetailReviewsViewModel.LLJJIJI;
            if (c09mf != null) {
                Iterator it = ((ArrayList) c09mf.LJII()).iterator();
                while (it.hasNext()) {
                    PoiReviewsApi.PoiReviewModel poiReviewModel = (C07QX) it.next();
                    if ((poiReviewModel instanceof PoiReviewsApi.PoiReviewModel) && Intrinsics.LJI(poiReviewModel.getReviewId(), str) && Intrinsics.LJI(poiReviewModel.getPoiId(), str2)) {
                        poiDetailReviewsViewModel.withState(new AwS369S0200000_28_I1(poiDetailReviewsViewModel, poiReviewModel, 226));
                    }
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiDetailReviewsViewModel@8a8c.deleteReviewLocally$1");
        return unit2;
    }
}
