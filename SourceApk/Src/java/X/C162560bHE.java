package X;

import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem$onDestroy$1", f = "CustomDotAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bHE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162560bHE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C162560bHE(03z4<? super C162560bHE> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C162560bHE(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C162560bHE((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomDotAssem@3d76.onDestroy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (05tD.LIZLLL()) {
            ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).LIZJ("real_time_bubble_trigger", "");
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).LIZJ("real_time_bubble_trigger", "");
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CustomDotAssem@3d76.onDestroy$1");
        return unit;
    }
}
