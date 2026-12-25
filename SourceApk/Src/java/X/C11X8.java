package X;

import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeMapVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeMapVM$onSearchClicked$1", f = "PoiMapModeMapVM.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.11X8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11X8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiMapModeMapVM LLJJIJI;
    public final /* synthetic */ MapBounds LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11X8(PoiMapModeMapVM poiMapModeMapVM, MapBounds mapBounds, 03z4<? super C11X8> r4) {
        super(2, r4);
        this.LLJJIJI = poiMapModeMapVM;
        this.LLJJIJIIJIL = mapBounds;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C11X8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C11WW c11ww;
        C11X6 c11x6;
        02xm.LIZ("PoiMapModeMapVM@6b82.onSearchClicked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PoiMapModePageVM poiMapModePageVM = this.LLJJIJI.LLJJIJIIJIL;
            if (poiMapModePageVM != null && (c11ww = poiMapModePageVM.LL) != null && (c11x6 = c11ww.LIZIZ) != null) {
                c11x6.onSearchArea(c11ww);
            }
            PoiMapModePageVM poiMapModePageVM2 = this.LLJJIJI.LLJJIJIIJIL;
            if (poiMapModePageVM2 != null) {
                C11WU c11wu = new C11WU(C11XA.SEARCH_AREA, this.LLJJIJIIJIL, null);
                this.LL = 1;
                if (poiMapModePageVM2.Oa3(c11wu, true, this) == objLJFF) {
                    02xm.LIZIZ("PoiMapModeMapVM@6b82.onSearchClicked$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapModeMapVM@6b82.onSearchClicked$1");
        return unit;
    }
}
