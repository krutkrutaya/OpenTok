package X;

import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM$handleCategoryTabSelected$4", f = "PoiMapModePageVM.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.11WI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiMapModePageVM LLJJIJI;
    public final /* synthetic */ MapBounds LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11WI(PoiMapModePageVM poiMapModePageVM, MapBounds mapBounds, 03z4<? super C11WI> r4) {
        super(2, r4);
        this.LLJJIJI = poiMapModePageVM;
        this.LLJJIJIIJIL = mapBounds;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C11WI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapModePageVM@49e4.handleCategoryTabSelected$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PoiMapModePageVM poiMapModePageVM = this.LLJJIJI;
            C11WU c11wu = new C11WU(C11XA.CHANGE_TAB, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (poiMapModePageVM.Oa3(c11wu, true, this) == objLJFF) {
                02xm.LIZIZ("PoiMapModePageVM@49e4.handleCategoryTabSelected$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapModePageVM@49e4.handleCategoryTabSelected$4");
        return unit;
    }
}
