package X;

import com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS24S0000100_28_I1;
import kotlin.jvm.internal.AwS54S0100100_28_I1;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM$startRequest$2", f = "PoiNaviMapVM.kt", l = {279}, m = "invokeSuspend")
/* renamed from: X.11pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1361411pk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ PoiNaviMapVM LLJJIJIIJIL;
    public final /* synthetic */ C1283911dF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1361411pk(long j, PoiNaviMapVM poiNaviMapVM, C1283911dF c1283911dF, 03z4<? super C1361411pk> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = poiNaviMapVM;
        this.LLJJIJIL = c1283911dF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1361411pk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws JSONException, 09uT {
        02xm.LIZ("PoiNaviMapVM@2c01.startRequest$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C1360811pe c1360811pe = new C1360811pe(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c1360811pe);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiNaviMapVM@2c01.startRequest$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AbstractC1360511pb abstractC1360511pb = (AbstractC1360511pb) obj;
        long j = this.LLJJIJI;
        PoiNaviMapVM poiNaviMapVM = this.LLJJIJIIJIL;
        if (j != poiNaviMapVM.LLJJIJIIJIL) {
            C1361911pp.LIZJ((C1362011pq) poiNaviMapVM.getState(), this.LLJJIJIIJIL.LLJJJJJIL, "stale_drop", 1, 56);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiNaviMapVM@2c01.startRequest$2");
            return unit;
        }
        if (abstractC1360511pb instanceof C1360411pa) {
            EnumC1366311qX enumC1366311qX = ((C1362011pq) poiNaviMapVM.getState()).LLJJIJIL;
            poiNaviMapVM.La3(new AwS54S0100100_28_I1(j, (C1360411pa) abstractC1360511pb, 10));
            if (enumC1366311qX == EnumC1366311qX.GEO_GRANT || enumC1366311qX == EnumC1366311qX.LOCATE_BUTTON) {
                C1361911pp.LIZJ((C1362011pq) poiNaviMapVM.getState(), poiNaviMapVM.LLJJJJJIL, "redraw", 0, 120);
            }
        } else {
            if (!(abstractC1360511pb instanceof C1360611pc)) {
                throw new 09uT();
            }
            poiNaviMapVM.La3(new AwS24S0000100_28_I1(j, 9));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiNaviMapVM@2c01.startRequest$2");
        return unit2;
    }
}
