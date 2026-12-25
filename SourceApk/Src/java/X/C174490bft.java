package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.changeregion.custom.NewRegionChangedListener$getComplianceWithRetry$1$2", f = "NewRegionChangedListener.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174490bft extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public /* synthetic */ Object LL;

    public C174490bft(03z4<? super C174490bft> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C174490bft c174490bft = new C174490bft(r3);
        c174490bft.LL = obj;
        return c174490bft;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("NewRegionChangedListener@b8e3.getComplianceWithRetry$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            IPNSChangeRegionDep iPNSChangeRegionDep = (IPNSChangeRegionDep) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionDep.class, false, false, false, 14, (Object) null);
            if (iPNSChangeRegionDep != null) {
                iPNSChangeRegionDep.LJFF();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r0 = 030D.box-impl(unit);
        02xm.LIZIZ("NewRegionChangedListener@b8e3.getComplianceWithRetry$1$2");
        return r0;
    }
}
