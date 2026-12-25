package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeTargetData;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM$handleCategoryTabSelected$2", f = "PoiMapModePageVM.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.11WJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiMapModePageVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11WJ(PoiMapModePageVM poiMapModePageVM, 03z4<? super C11WJ> r3) {
        super(2, r3);
        this.LLJJIJI = poiMapModePageVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C11WJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiMapModeTargetData targetPoiData;
        PoiLocation poiLocation;
        Double d;
        PoiMapModeTargetData targetPoiData2;
        PoiLocation poiLocation2;
        Double d2;
        02xm.LIZ("PoiMapModePageVM@49e4.handleCategoryTabSelected$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PoiMapModePageVM poiMapModePageVM = this.LLJJIJI;
            C11XA c11xa = C11XA.YMAL;
            PoiMapModeDataParams poiMapModeDataParams = poiMapModePageVM.LLJJJ;
            String string = (poiMapModeDataParams == null || (targetPoiData2 = poiMapModeDataParams.getTargetPoiData()) == null || (poiLocation2 = targetPoiData2.targetPoiLocation) == null || (d2 = poiLocation2.lat) == null) ? null : d2.toString();
            PoiMapModeDataParams poiMapModeDataParams2 = this.LLJJIJI.LLJJJ;
            C11WU c11wu = new C11WU(c11xa, null, new C1254011Wg((poiMapModeDataParams2 == null || (targetPoiData = poiMapModeDataParams2.getTargetPoiData()) == null || (poiLocation = targetPoiData.targetPoiLocation) == null || (d = poiLocation.lng) == null) ? null : d.toString(), string));
            this.LL = 1;
            if (poiMapModePageVM.Oa3(c11wu, false, this) == objLJFF) {
                02xm.LIZIZ("PoiMapModePageVM@49e4.handleCategoryTabSelected$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapModePageVM@49e4.handleCategoryTabSelected$2");
        return unit;
    }
}
