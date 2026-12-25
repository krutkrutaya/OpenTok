package X;

import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitMapAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitMapAssem$initObserver$2$1", f = "PoiRevisitMapAssem.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.11Xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1257311Xn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiRevisitMapAssem LLJJIJI;
    public final /* synthetic */ C11W2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1257311Xn(PoiRevisitMapAssem poiRevisitMapAssem, C11W2 c11w2, 03z4<? super C1257311Xn> r4) {
        super(2, r4);
        this.LLJJIJI = poiRevisitMapAssem;
        this.LLJJIJIIJIL = c11w2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1257311Xn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair<String, C11W6> pair;
        C11YC c11yc;
        C11YC c11yc2;
        02xm.LIZ("PoiRevisitMapAssem@7d74.initObserver$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dY r0 = this.LLJJIJI.LLJJIJIL;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiRevisitMapAssem@7d74.initObserver$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC1267611ac interfaceC1267611ac = (InterfaceC1267611ac) obj;
        List<InterfaceC1262711Zp> markers = interfaceC1267611ac.getMarkers();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(markers, 10));
        Iterator<T> it2 = markers.iterator();
        while (true) {
            C11W6 c11w6 = null;
            if (!it2.hasNext()) {
                break;
            }
            InterfaceC1262711Zp interfaceC1262711Zp = (InterfaceC1262711Zp) it2.next();
            Object tag = interfaceC1262711Zp.getTag();
            String str = (!(tag instanceof C11YC) || (c11yc2 = (C11YC) tag) == null) ? null : c11yc2.LIZ;
            Object tag2 = interfaceC1262711Zp.getTag();
            if ((tag2 instanceof C11YC) && (c11yc = (C11YC) tag2) != null) {
                c11w6 = c11yc.LIZIZ;
            }
            arrayList.add(new Pair(str, c11w6));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe targetPoiData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", rawPoiIdAndLatLonList.size=");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        C11W2 c11w2 = this.LLJJIJIIJIL;
        if ((c11w2 == null || c11w2.LIZ == null) && (pair = this.LLJJIJI.LLJJL) != null) {
            C11W6 c11w62 = (C11W6) pair.getSecond();
            if (c11w62 != null) {
                PoiRevisitMapAssem.Ts(this.LLJJIJI, c11w62);
            }
            this.LLJJIJI.LLJJL = null;
        }
        C11W2 c11w22 = this.LLJJIJIIJIL;
        if (c11w22 != null && c11w22.LIZIZ) {
            PoiRevisitMapAssem poiRevisitMapAssem = this.LLJJIJI;
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Pair<String, C11W6> pair2 = (Pair) it3.next();
                if (Intrinsics.LJI(pair2.getFirst(), c11w22.LIZ)) {
                    poiRevisitMapAssem.LLJJL = pair2;
                    C11W6 c11w63 = (C11W6) pair2.getSecond();
                    if (c11w63 != null) {
                        PoiRevisitMapAssem.Ts(poiRevisitMapAssem, c11w63);
                        poiRevisitMapAssem.LLJJJJLIIL = 07Hl.LIZLLL(interfaceC1267611ac.LJLILLLLZI());
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiRevisitMapAssem@7d74.initObserver$2$1");
        return unit;
    }
}
