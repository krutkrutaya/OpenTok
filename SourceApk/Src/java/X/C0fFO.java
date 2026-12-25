package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.BootLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IBootLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker$onDeeplinkToMall$1", f = "MallLandingPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0FFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FFO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MallLandingPerfTracker LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FFO(MallLandingPerfTracker mallLandingPerfTracker, String str, boolean z, long j, 03z4<? super C0FFO> r7) {
        super(2, r7);
        this.LL = mallLandingPerfTracker;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0FFO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        long jColdBootBegin;
        String strLIZ;
        String strLIZJ;
        String strLIZIZ;
        02xm.LIZ("MallLandingPerfTracker@76af.onDeeplinkToMall$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MallLandingPerfTracker mallLandingPerfTracker = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        try {
            mallLandingPerfTracker.getClass();
            if (MallLandingPerfTracker.LJIIIZ(str, true, false)) {
                if (z) {
                    04Zx r3 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IBootLogDependencyService = BootLogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IBootLogDependencyService(false);
                        04au.LIZ(jLIZIZ, IBootLogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IBootLogDependencyService);
                        iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IBootLogDependencyService;
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IBootLogDependencyService.class);
                    }
                    jColdBootBegin = ((IBootLogDependencyService) iECommerceHostServiceLJFF).coldBootBegin();
                } else {
                    jColdBootBegin = j;
                }
                if (str == null || (strLIZ = C44250FJb.LIZ(str)) == null) {
                    strLIZ = "deeplink";
                }
                0Bvi r10 = 0Bvi.LIZ;
                0Bvi.LIZIZ = 0Bvk.DEEPLINK;
                0Bvi.LJIIL = str;
                r10.LIZLLL(jColdBootBegin);
                IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
                0Bvi.LJIILJJIL = iEcUgBackButtonServiceOfficial != null ? iEcUgBackButtonServiceOfficial.getInMallTab() : false;
                IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                0Bvi.LJIILL = iECommerceMallService != null ? iECommerceMallService.LJJIIZI() : true;
                0Bvi.LJIILLIIL = z;
                0Bvi.LJIIZILJ = strLIZ;
                if (str == null || (strLIZJ = C44250FJb.LIZJ(str)) == null) {
                    strLIZJ = "";
                }
                0Bvi.LJIJ = strLIZJ;
                if (str == null || (strLIZIZ = C44250FJb.LIZIZ(str)) == null) {
                    strLIZIZ = 0Bvi.LJIJI;
                }
                0Bvi.LJIJI = strLIZIZ;
                mallLandingPerfTracker.LJIIL(0C1z.USER_CLICK_ENTRY, strLIZ, (Map) null, str);
                0Bvi.LJ = j;
                mallLandingPerfTracker.LJIIL(0C1z.JUMP_TO_MALL, strLIZ, (Map) null, str);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MallLandingPerfTracker@76af.onDeeplinkToMall$1");
        return unit;
    }
}
