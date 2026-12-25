package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimMapAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.claim.view.PoiClaimMapAssem$initObserver$2$1", f = "PoiClaimMapAssem.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.126V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C126V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PoiData LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PoiData LLJJIJIL;
    public final /* synthetic */ PoiClaimMapAssem LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126V(PoiData poiData, PoiClaimMapAssem poiClaimMapAssem, 03z4<? super C126V> r4) {
        super(2, r4);
        this.LLJJIJIL = poiData;
        this.LLJJJ = poiClaimMapAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C126V c126v = new C126V(this.LLJJIJIL, this.LLJJJ, r5);
        c126v.LLJJIJIIJIL = obj;
        return c126v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiData poiData;
        02xm.LIZ("PoiClaimMapAssem@161b.initObserver$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJIIJIL;
            poiData = this.LLJJIJIL;
            if (poiData != null) {
                09dY r0 = this.LLJJJ.LLJJJ;
                this.LLJJIJIIJIL = obj2;
                this.LL = poiData;
                this.LLJJIJI = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiClaimMapAssem@161b.initObserver$2$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiClaimMapAssem@161b.initObserver$2$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        poiData = this.LL;
        042g.LIZIZ(obj);
        InterfaceC1267611ac interfaceC1267611ac = (InterfaceC1267611ac) obj;
        if (interfaceC1267611ac != null) {
            interfaceC1267611ac.LJJIFFI(new C11W6(poiData.latitude, poiData.longitude), 07Hl.LIZLLL(15.0f), null);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("googleMap=");
            sbLIZ.append(interfaceC1267611ac);
            sbLIZ.append(", so moveCamera failed");
            02y4.LIZIZ(sbLIZ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiClaimMapAssem@161b.initObserver$2$1");
        return unit2;
    }
}
