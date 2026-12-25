package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.ecmall.ECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager$initEcUgPitaya$1", f = "EcUgPitayaManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Cgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102380Cgs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C102380Cgs(03z4<? super C102380Cgs> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C102380Cgs(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C102380Cgs((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C751802xm.LIZ("EcUgPitayaManager@a4f0.initEcUgPitaya$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ECommerceMallDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IECommerceMallDependencyService(false);
            04au.LIZ(jLIZIZ, IECommerceMallDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IECommerceMallDependencyService.class);
        }
        if (Intrinsics.LJI(((IECommerceMallDependencyService) iECommerceHostServiceLJFF).shouldShowMall2TabOrTopTab(), true)) {
            EcUgPitayaManager ecUgPitayaManager = EcUgPitayaManager.INSTANCE;
            if (ecUgPitayaManager.pitayaEnable() && !EcUgPitayaManager.msgHandlerRegistered) {
                ecUgPitayaManager.registerPitayaMsgHandler();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EcUgPitayaManager@a4f0.initEcUgPitaya$1");
        return unit;
    }
}
