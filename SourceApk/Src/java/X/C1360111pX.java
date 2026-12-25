package X;

import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.slash.direction.PoiDetailDirectionCoordinator$startRequest$1", f = "PoiDetailDirectionCoordinator.kt", l = {259}, m = "invokeSuspend")
/* renamed from: X.11pX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1360111pX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C1360011pW LLJJIJIIJIL;
    public final /* synthetic */ PoiNaviUserLocation LLJJIJIL;
    public final /* synthetic */ C1283911dF LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1360111pX(long j, C1360011pW c1360011pW, PoiNaviUserLocation poiNaviUserLocation, C1283911dF c1283911dF, 03z4<? super C1360111pX> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c1360011pW;
        this.LLJJIJIL = poiNaviUserLocation;
        this.LLJJJ = c1283911dF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1360111pX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C11FH c11fh;
        02xm.LIZ("PoiDetailDirectionCoordinator@60e9.startRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C1360211pY c1360211pY = new C1360211pY(this.LLJJIJIIJIL, this.LLJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c1360211pY);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiDetailDirectionCoordinator@60e9.startRequest$1");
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
        C1360011pW c1360011pW = this.LLJJIJIIJIL;
        if (j != c1360011pW.LJFF) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiDetailDirectionCoordinator@60e9.startRequest$1");
            return unit;
        }
        if (abstractC1360511pb instanceof C1360411pa) {
            c11fh = new C11FH(j, EnumC1360311pZ.SUCCEEDED, ((C1360411pa) abstractC1360511pb).LIZ, this.LLJJIJIL);
        } else {
            if (!(abstractC1360511pb instanceof C1360611pc)) {
                throw new 09uT();
            }
            c11fh = new C11FH(j, EnumC1360311pZ.FAILED, this.LLJJIJIL, 4);
        }
        c1360011pW.LJ.setValue(c11fh);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiDetailDirectionCoordinator@60e9.startRequest$1");
        return unit2;
    }
}
