package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcPayResultPreloadSetting;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0kOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110690kOf {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final C110760kOm LIZLLL;
    public final AwS510S0100000_20_I1 LJ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0kOm] */
    public C110690kOf() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tt_ec_payment_result");
        sbLIZ.append("_prerender");
        this.LIZ = 02y4.LIZIZ(sbLIZ);
        EcPayResultPreloadSetting.PreloadConfig preloadConfig = EcPayResultPreloadSetting.LIZ;
        List<String> list = preloadConfig.preloadAllowList;
        this.LIZIZ = list == null ? Collections.singletonList("fe_tiktok_ecommerce_pay_middle") : list;
        this.LIZJ = preloadConfig.schema;
        this.LIZLLL = new InterfaceC54470Oxr() { // from class: X.0kOm
            @Override // X.InterfaceC54470Oxr
            public final void LIZ() {
            }
        };
        this.LJ = new AwS510S0100000_20_I1(this, 2301);
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0kOg] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.0QQb, X.0kOl] */
    public final void LIZ(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (0EuV.LIZ) {
            try {
                EcPayResultPreloadSetting.PreloadConfig preloadConfig = EcPayResultPreloadSetting.LIZ;
                Long l = preloadConfig.geckoVersion;
                if (l != null) {
                    long jLongValue = l.longValue();
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService = HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
                        04au.LIZ(jLIZIZ, IHybridDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService);
                        iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService;
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
                    }
                    Long lLIZLLL = 0AbY.LIZLLL(((IHybridDependencyService) iECommerceHostServiceLJFF).getAccessKey(), preloadConfig.channel);
                    if (lLIZLLL != null) {
                        long jLongValue2 = lLIZLLL.longValue();
                        if (jLongValue2 != 0 && jLongValue2 < jLongValue) {
                            return;
                        }
                    }
                    if (03Tx.LIZ(str)) {
                        EcPayResultPreloadSetting.PreloadConfig preloadConfig2 = EcPayResultPreloadSetting.LIZ;
                        List list = preloadConfig2.pmAllowList;
                        List list2 = preloadConfig2.pmBlockList;
                        if (list2 != null && (!list2.isEmpty()) && list2.contains(str)) {
                            return;
                        }
                        if (list != null && (!list.isEmpty()) && !list.contains(str)) {
                            return;
                        }
                    }
                    EcPayResultPreloadSetting.PreloadConfig preloadConfig3 = EcPayResultPreloadSetting.LIZ;
                    if (!preloadConfig3.preloadControlEnable) {
                        this.LJ.invoke();
                        return;
                    }
                    String str2 = preloadConfig3.channel;
                    String str3 = this.LIZ;
                    String str4 = 0EuV.LIZIZ ? "view" : "view_create";
                    ?? r02 = new InterfaceC110770kOn() { // from class: X.0kOg
                        @Override // X.InterfaceC110770kOn
                        public final C110760kOm execute() {
                            this.LIZ.LJ.invoke();
                            return this.LIZ.LIZLLL;
                        }
                    };
                    ?? r12 = new 0QQb() { // from class: X.0kOl
                        public final void LIZIZ(int i) {
                        }
                    };
                    final C110710kOh c110710kOh = new C110710kOh(str2, str3, str4, r02, 1, r12);
                    0QQY r3 = new 0QQY(str3, "order_submit", str4, 2, 1, new InterfaceC47720Omy() { // from class: X.0kOi
                        @Override // X.InterfaceC47720Omy
                        public final InterfaceC54470Oxr LIZ(C52300OuM c52300OuM) {
                            HashMap map = 0Eue.LIZ;
                            C110710kOh c110710kOh2 = c110710kOh;
                            synchronized (map) {
                                map.put(c110710kOh2.LIZ, new C110730kOj(c52300OuM, c110710kOh2.LIZIZ, "order_submit"));
                            }
                            return c110710kOh.LIZJ.execute();
                        }
                    }, (Map) null, 1, (0QQb) r12, (String) null, (String) null, (String) null, (String) null, 6144);
                    C288106vH c288106vHLIZ = C288106vH.LIZJ.LIZ();
                    if (c288106vHLIZ != null) {
                        c288106vHLIZ.LIZIZ(r3);
                    }
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
