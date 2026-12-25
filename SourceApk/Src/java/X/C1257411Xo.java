package X;

import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitMapAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.v1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitMapAssem$initObserver$8$1", f = "PoiRevisitMapAssem.kt", l = {364}, m = "invokeSuspend")
/* renamed from: X.11Xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1257411Xo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiRevisitMapAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1257411Xo(PoiRevisitMapAssem poiRevisitMapAssem, 03z4<? super C1257411Xo> r3) {
        super(2, r3);
        this.LLJJIJI = poiRevisitMapAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1257411Xo(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<PoiRevisitApi.PoiRevisitCardModel> list;
        int size;
        02xm.LIZ("PoiRevisitMapAssem@7d74.initObserver$8$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dY r0 = this.LLJJIJI.LLJJIJIL;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiRevisitMapAssem@7d74.initObserver$8$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC1267611ac interfaceC1267611ac = (InterfaceC1267611ac) obj;
        PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponseLa3 = this.LLJJIJI.Xs().La3(true, true, true);
        int i2 = (poiRevisitCardListResponseLa3 == null || (list = poiRevisitCardListResponseLa3.poiCardList) == null || (size = list.size()) > 3) ? v1.a : (size * 112) + 14 + 34;
        InterfaceC1267611ac interfaceC1267611ac2 = this.LLJJIJI.LLJJJ;
        if (interfaceC1267611ac2 != null) {
            interfaceC1267611ac2.LJLIIL(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(8))), 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(48))), 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(8))), 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(i2))));
        }
        PoiRevisitMapAssem poiRevisitMapAssem = this.LLJJIJI;
        poiRevisitMapAssem.bt(interfaceC1267611ac, poiRevisitMapAssem.LLJJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiRevisitMapAssem@7d74.initObserver$8$1");
        return unit;
    }
}
