package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel$checkAndRenderLandMarker$2$deferredList$1$1", f = "PoiRevisitViewModel.kt", l = {418}, m = "invokeSuspend")
/* renamed from: X.11VC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11VC extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Integer, ? extends PoiRevisitApi.PoiRevisitCardModel>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ PoiRevisitApi.PoiRevisitCardModel LLJJIJIL;
    public final /* synthetic */ PoiRevisitViewModel LLJJJ;
    public final /* synthetic */ C1253611Wc LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11VC(int i, PoiRevisitApi.PoiRevisitCardModel poiRevisitCardModel, PoiRevisitViewModel poiRevisitViewModel, C1253611Wc c1253611Wc, 03z4<? super C11VC> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = poiRevisitCardModel;
        this.LLJJJ = poiRevisitViewModel;
        this.LLJJJIL = c1253611Wc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C11VC c11vc = new C11VC(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c11vc.LLJJIJI = obj;
        return c11vc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiMapModeResponse poiMapModeResponse;
        List listLLI;
        List<PoiDiscoveryCard> poiList;
        02xm.LIZ("PoiRevisitViewModel@2086.checkAndRenderLandMarker$2$deferredList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PoiRevisitViewModel poiRevisitViewModel = this.LLJJJ;
                C1253611Wc c1253611Wc = this.LLJJJIL;
                C11VD c11vd = (C11VD) ((06ZR) poiRevisitViewModel.LLJJJIL.getValue()).getOperator();
                this.LL = 1;
                obj = c11vd.LLZLL(c1253611Wc, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiRevisitViewModel@2086.checkAndRenderLandMarker$2$deferredList$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            poiMapModeResponse = (PoiMapModeResponse) obj;
            030D.constructor-impl(poiMapModeResponse);
        } catch (Throwable th) {
            poiMapModeResponse = new 030F(th);
            030D.constructor-impl(poiMapModeResponse);
        }
        if (030D.isFailure-impl(poiMapModeResponse)) {
            poiMapModeResponse = null;
        }
        PoiMapModeResponse poiMapModeResponse2 = poiMapModeResponse;
        Integer numLJ = 07Hl.LJ(this.LLJJIJIIJIL);
        PoiRevisitApi.PoiRevisitCardModel poiRevisitCardModel = this.LLJJIJIL;
        if (poiMapModeResponse2 == null || (poiList = poiMapModeResponse2.getPoiList()) == null) {
            listLLI = null;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : poiList) {
                if (!Intrinsics.LJI(((PoiDiscoveryCard) obj2).keyCategory, "Others")) {
                    arrayList.add(obj2);
                }
            }
            listLLI = 03SI.LLI(0303.LIZLLL(arrayList), 15);
        }
        Pair pair = new Pair(numLJ, PoiRevisitApi.PoiRevisitCardModel.LIZ(poiRevisitCardModel, null, true, listLLI, 67108863));
        02xm.LIZIZ("PoiRevisitViewModel@2086.checkAndRenderLandMarker$2$deferredList$1$1");
        return pair;
    }
}
