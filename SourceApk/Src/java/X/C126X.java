package X;

import android.view.View;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility;
import com.ss.android.ugc.aweme.poi.claim.view.PoiClaimMapAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.claim.view.PoiClaimMapAssem$initObserver$4$1", f = "PoiClaimMapAssem.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.126X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C126X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PoiClaimMapAssem LL;
    public PoiData LLJJIJI;
    public PoiData LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ PoiData LLJJJIL;
    public final /* synthetic */ PoiClaimMapAssem LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126X(PoiData poiData, PoiClaimMapAssem poiClaimMapAssem, 03z4<? super C126X> r4) {
        super(2, r4);
        this.LLJJJIL = poiData;
        this.LLJJJJ = poiClaimMapAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C126X c126x = new C126X(this.LLJJJIL, this.LLJJJJ, r5);
        c126x.LLJJJ = obj;
        return c126x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiData poiData;
        PoiClaimMapAssem poiClaimMapAssem;
        PoiData poiData2;
        IPoiClaimFragmentAbility iPoiClaimFragmentAbility;
        View viewIz2;
        0drH r0;
        Unit unit;
        View viewIz22;
        0drH r02;
        02xm.LIZ("PoiClaimMapAssem@161b.initObserver$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJJ;
            poiData = this.LLJJJIL;
            if (poiData != null) {
                poiClaimMapAssem = this.LLJJJJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("this.googleMap=");
                sbLIZ.append(poiClaimMapAssem.LLJJIJIIJIL);
                sbLIZ.append(", hash=");
                InterfaceC1267611ac interfaceC1267611ac = poiClaimMapAssem.LLJJIJIIJIL;
                sbLIZ.append(interfaceC1267611ac != null ? interfaceC1267611ac.hashCode() : 0);
                02y4.LIZIZ(sbLIZ);
                09dY r03 = poiClaimMapAssem.LLJJJ;
                this.LLJJJ = obj2;
                this.LL = poiClaimMapAssem;
                this.LLJJIJI = poiData;
                this.LLJJIJIIJIL = poiData;
                this.LLJJIJIL = 1;
                obj = r03.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiClaimMapAssem@161b.initObserver$4$1");
                    return objLJFF;
                }
                poiData2 = poiData;
            }
            PoiClaimMapAssem poiClaimMapAssem2 = this.LLJJJJ;
            iPoiClaimFragmentAbility = (IPoiClaimFragmentAbility) poiClaimMapAssem2.LLJJJJLIIL.getValue();
            if (iPoiClaimFragmentAbility != null && (viewIz2 = iPoiClaimFragmentAbility.iz2()) != null && (r0 = poiClaimMapAssem2.LLJJIJIL) != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, viewIz2);
                r0.removeView(viewIz2);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PoiClaimMapAssem@161b.initObserver$4$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        poiData2 = this.LLJJIJIIJIL;
        poiData = this.LLJJIJI;
        poiClaimMapAssem = this.LL;
        042g.LIZIZ(obj);
        InterfaceC1267611ac interfaceC1267611ac2 = (InterfaceC1267611ac) obj;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("googleMap=");
        sbLIZ2.append(interfaceC1267611ac2);
        sbLIZ2.append(", hash=");
        sbLIZ2.append(interfaceC1267611ac2.hashCode());
        sbLIZ2.append(" ===this.googleMap=");
        sbLIZ2.append(poiClaimMapAssem.LLJJIJIIJIL);
        sbLIZ2.append(", hash=");
        InterfaceC1267611ac interfaceC1267611ac3 = poiClaimMapAssem.LLJJIJIIJIL;
        sbLIZ2.append(interfaceC1267611ac3 != null ? interfaceC1267611ac3.hashCode() : 0);
        02y4.LIZIZ(sbLIZ2);
        IPoiClaimFragmentAbility iPoiClaimFragmentAbility2 = (IPoiClaimFragmentAbility) poiClaimMapAssem.LLJJJJLIIL.getValue();
        if (iPoiClaimFragmentAbility2 != null && (viewIz22 = iPoiClaimFragmentAbility2.iz2()) != null && (r02 = poiClaimMapAssem.LLJJIJIL) != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r02, viewIz22);
            r02.removeView(viewIz22);
        }
        C11W6 c11w6 = new C11W6(poiData2.latitude, poiData2.longitude);
        if (poiClaimMapAssem.LLJJJJ && Intrinsics.LJI(poiData.poiId, poiClaimMapAssem.LLJJJJJIL)) {
            poiClaimMapAssem.LLJJJJ = false;
            interfaceC1267611ac2.LJJIFFI(c11w6, 07Hl.LIZLLL(15.0f), null);
            poiClaimMapAssem.Ts(poiData2);
            unit = Unit.LIZ;
        } else {
            C1314311i9 c1314311i9 = new C1314311i9();
            c1314311i9.LIZ = true;
            c1314311i9.LIZIZ = 07Hl.LJFF(300L);
            c1314311i9.LIZJ = new AwS400S0200000_28_I1(poiClaimMapAssem, poiData2, 102);
            c1314311i9.LIZLLL = new AwS518S0100000_28_I1(poiData, 1753);
            c1314311i9.LJ = true;
            interfaceC1267611ac2.LJJIFFI(c11w6, 07Hl.LIZLLL(15.0f), c1314311i9);
            unit = Unit.LIZ;
        }
        if (unit == null) {
            PoiClaimMapAssem poiClaimMapAssem22 = this.LLJJJJ;
            iPoiClaimFragmentAbility = (IPoiClaimFragmentAbility) poiClaimMapAssem22.LLJJJJLIIL.getValue();
            if (iPoiClaimFragmentAbility != null) {
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, viewIz2);
                r0.removeView(viewIz2);
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("PoiClaimMapAssem@161b.initObserver$4$1");
        return unit22;
    }
}
