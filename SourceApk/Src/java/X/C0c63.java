package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker$onDeepLinkStep$1", f = "MallLandingPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0C63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C63 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ MallLandingPerfTracker LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C63(String str, MallLandingPerfTracker mallLandingPerfTracker, String str2, long j, 03z4<? super C0C63> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = mallLandingPerfTracker;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0C63(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnumC89270C1z enumC89270C1z;
        IECommerceHostService iECommerceHostServiceLJFF;
        C751802xm.LIZ("MallLandingPerfTracker@76af.onDeepLinkStep$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        EnumC89270C1z enumC89270C1z2 = EnumC89270C1z.DEEP_LINK_START;
        if (Intrinsics.LJI(str, enumC89270C1z2.getValue())) {
            enumC89270C1z = enumC89270C1z2;
        } else {
            enumC89270C1z = EnumC89270C1z.DEEP_LINK_LOGIN_REQUEST;
            if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                enumC89270C1z = EnumC89270C1z.DEEP_LINK_LOGIN_RESULT;
                if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                    enumC89270C1z = EnumC89270C1z.DEEP_LINK_SHORT_TO_LONG_REQUEST;
                    if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                        enumC89270C1z = EnumC89270C1z.DEEP_LINK_SHORT_TO_LONG_RESULT;
                        if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                            enumC89270C1z = EnumC89270C1z.DEEP_LINK_ENTRY_NODE;
                            if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                                enumC89270C1z = EnumC89270C1z.DEEP_LINK_PUSH_PRELOAD_CACHE_NODE;
                                if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                                    enumC89270C1z = EnumC89270C1z.DEEP_LINK_NEW_USER_JOURNEY_NODE;
                                    if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                                        enumC89270C1z = EnumC89270C1z.DEEP_LINK_APP_LINK_NODE;
                                        if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                                            enumC89270C1z = EnumC89270C1z.DEEP_LINK_TERMINAL_NODE;
                                            if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                                                enumC89270C1z = EnumC89270C1z.DEEP_LINK_MALL_HOME_ROUTE;
                                                if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                                                    enumC89270C1z = EnumC89270C1z.MALL_FIRST_RENDERED_FINISH;
                                                    if (!Intrinsics.LJI(str, enumC89270C1z.getValue())) {
                                                        Unit unit = Unit.LIZ;
                                                        C751802xm.LIZIZ("MallLandingPerfTracker@76af.onDeepLinkStep$1");
                                                        return unit;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!C86640Bwa.LIZIZ() || !m.LJIIIZ().LIZIZ(31744, 2, "mall_landing_perf_enable_deeplink_track", false, true)) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("MallLandingPerfTracker@76af.onDeepLinkStep$1");
            return unit2;
        }
        if (enumC89270C1z == enumC89270C1z2) {
            C86100Bvi.LIZ.LIZIZ();
        }
        MallLandingPerfTracker mallLandingPerfTracker = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        mallLandingPerfTracker.getClass();
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, null);
        if (iECommerceMallService != null && iECommerceMallService.shouldShowMall2TabOrTopTab() && 1 != 0 && str2 != null && str2.length() != 0) {
            List list = (List) C86640Bwa.LJIIIZ.getValue();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (c0.LJJIJIIJI(str2, (CharSequence) it.next(), false)) {
                        if (!this.LLJJIJI.LJIIJ(enumC89270C1z)) {
                            Unit unit3 = Unit.LIZ;
                            C751802xm.LIZIZ("MallLandingPerfTracker@76af.onDeepLinkStep$1");
                            return unit3;
                        }
                        MallLandingPerfTracker mallLandingPerfTracker2 = this.LLJJIJI;
                        String str3 = this.LLJJIJIIJIL;
                        long j = this.LLJJIJIL;
                        mallLandingPerfTracker2.getClass();
                        C86100Bvi.LJIIZILJ = "deeplink";
                        String str4 = C86100Bvi.LJIJ;
                        if (str4 == null || str4.length() == 0) {
                            String strLIZJ = 0FJb.LIZJ(str3);
                            if (strLIZJ == null) {
                                strLIZJ = "";
                            }
                            C86100Bvi.LJIJ = strLIZJ;
                        }
                        if (C86100Bvi.LIZLLL == -1) {
                            04Zx r0 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ = 04au.LIZIZ();
                                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
                            } else {
                                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                            }
                            C86100Bvi.LJIILLIIL = ((IApplicationDependencyService) iECommerceHostServiceLJFF).isColdStart();
                        }
                        int i = 0FAF.LIZ[enumC89270C1z.ordinal()];
                        if (i == 1) {
                            C86100Bvi.LIZIZ = EnumC86120Bvk.DEEPLINK;
                            C86100Bvi.LJIIL = str3;
                            C86100Bvi.LJIIJJI = j;
                        } else if (i == 2) {
                            C86100Bvi.LJIILIIL = j;
                        }
                        MallLandingPerfTracker mallLandingPerfTracker3 = this.LLJJIJI;
                        String strLIZ = 0FJb.LIZ(this.LLJJIJIIJIL);
                        mallLandingPerfTracker3.LJIIL(enumC89270C1z, strLIZ != null ? strLIZ : "deeplink", C754002y8.LJ(new Pair("timestamp", 07Hl.LJFF(this.LLJJIJIL))), this.LLJJIJIIJIL);
                        MallLandingPerfTracker mallLandingPerfTracker4 = this.LLJJIJI;
                        String str5 = this.LLJJIJIIJIL;
                        mallLandingPerfTracker4.getClass();
                        if (enumC89270C1z == EnumC89270C1z.MALL_FIRST_RENDERED_FINISH) {
                            String strLIZJ2 = 0FJb.LIZJ(str5);
                            boolean z = (strLIZJ2 == null || strLIZJ2.length() == 0 || Intrinsics.LJI(strLIZJ2, "mall")) ? false : true;
                            boolean z2 = str5 != null && c0.LJJIJIIJI(str5, "landing_deeplink", false);
                            if (!z && !z2) {
                                C86100Bvi.LIZ.LIZ();
                            }
                        }
                        Unit unit4 = Unit.LIZ;
                        C751802xm.LIZIZ("MallLandingPerfTracker@76af.onDeepLinkStep$1");
                        return unit4;
                    }
                }
            }
        }
        Unit unit5 = Unit.LIZ;
        C751802xm.LIZIZ("MallLandingPerfTracker@76af.onDeepLinkStep$1");
        return unit5;
    }
}
