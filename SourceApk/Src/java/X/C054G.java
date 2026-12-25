package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.IHomeTabService;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.compliance.api.services.termspp.IConsentService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.NodeTagAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.service.IEcUgColdBootDowngradeService;
import com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService;
import com.ss.android.ugc.aweme.experiment.ColdBootDegradeAssem;
import com.ss.android.ugc.aweme.feed.plugin.IFeedBizPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.gotosource.IGoToSourceAssistContentService;
import com.ss.android.ugc.aweme.im.service.service.IIMDeepLinkHandlerService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.main.EcommerceReadyPageAction;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import com.ss.android.ugc.aweme.main.preload.ShopDotAssemPreloader;
import com.ss.android.ugc.aweme.search.widget.ISearchWidgetService;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.054G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054G {
    public static final void LIZ(LifecycleOwner lifecycleOwner, Assembler assembler) {
        039i r1;
        039j r12;
        ISearchWidgetService iSearchWidgetService;
        039j r13;
        039j r14;
        IShopIconService iShopIconServiceLIZ;
        03e4 r15;
        Object obj;
        IShopIconService iShopIconServiceLIZ2;
        03e4 r16;
        NodeTagAssem nodeTagAssemLIZIZ;
        InterfaceC2479054q interfaceC2479054qM4;
        039i<? extends 03e4> r17;
        IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService;
        IECommerceMallService iECommerceMallService;
        039i<? extends 03e4> r18;
        IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService2;
        IEcUgCommonService iEcUgCommonService;
        039j r2;
        assembler.Ka3(lifecycleOwner, new C054W());
        assembler.Ka3(lifecycleOwner, new C054Z());
        assembler.Ka3(lifecycleOwner, new C2465054c());
        if (C054Y.LIZ().mainEnable) {
            assembler.Ka3(lifecycleOwner, new C2473054k());
        }
        if (!ColdBootDegradeAssem.LIZIZ()) {
            assembler.Ka3(lifecycleOwner, new C2477054o());
        }
        if (!C0065049u.LIZIZ() && (((iEcUgColdBootDowngradeService2 = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null)) == null || !iEcUgColdBootDowngradeService2.LIZJ() || 03AX.LIZLLL().booleanValue()) && (iEcUgCommonService = (IEcUgCommonService) PluggableExtentionKt.pluggableSpi$default(IEcUgCommonService.class, false, false, false, 14, (Object) null)) != null && (r2 = iEcUgCommonService.LIZLLL()) != null)) {
            assembler.Ka3(lifecycleOwner, new 0V53(r2));
        }
        if (!C0065049u.LIZIZ() && (((iEcUgColdBootDowngradeService = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null)) == null || !iEcUgColdBootDowngradeService.LIZIZ()) && (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null && (r18 = iECommerceMallService.LJIIIIZZ()) != null)) {
            assembler.Ka3(lifecycleOwner, new 0V54(r18));
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService != null && (interfaceC2479054qM4 = iLiveOuterService.M4()) != null && (r17 = interfaceC2479054qM4.LIZIZ()) != null) {
            assembler.Ka3(lifecycleOwner, new C2486054x(r17));
        }
        if (C2488054z.LIZ == -1) {
            assembler.Ka3(lifecycleOwner, new 0Kbf());
        }
        assembler.Ka3(lifecycleOwner, new AnonymousClass0552());
        if (!03PI.LJI()) {
            assembler.Ka3(lifecycleOwner, new AnonymousClass0556());
        }
        assembler.Ka3(lifecycleOwner, new AnonymousClass0558());
        if (!((Boolean) 03PI.LJLJJI.getValue()).booleanValue()) {
            assembler.Ka3(lifecycleOwner, new 0Prz());
        }
        assembler.Ka3(lifecycleOwner, new C055C());
        039i<? extends 03e4> r19 = ((IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class)).LJJJI();
        if (r19 != null) {
            assembler.Ka3(lifecycleOwner, new C055K(r19));
        }
        assembler.Ka3(lifecycleOwner, new C055M());
        assembler.Ka3(lifecycleOwner, new C055N());
        if (!((Boolean) 044y.LJIIIIZZ.getValue()).booleanValue()) {
            assembler.Ka3(lifecycleOwner, new 1Mql());
        }
        assembler.Ka3(lifecycleOwner, new C055T());
        assembler.Ka3(lifecycleOwner, new C055V());
        assembler.Ka3(lifecycleOwner, new C055X());
        if (!ColdBootDegradeAssem.LIZJ() || 03AX.LIZLLL().booleanValue()) {
            assembler.Ka3(lifecycleOwner, new C2489055a());
        }
        if (!C0065049u.LIZIZ()) {
            IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
            if (iEcUgBackButtonServiceOfficial != null && (nodeTagAssemLIZIZ = iEcUgBackButtonServiceOfficial.LIZIZ()) != null) {
                assembler.Ka3(lifecycleOwner, new C056D(nodeTagAssemLIZIZ));
            }
            if (C145504lQ.LIZ()) {
                C177104qW<?> c177104qWLIZ = C176304qO.LIZ(ShopDotAssemPreloader.class);
                if (c177104qWLIZ == null || c177104qWLIZ.LJ != 0PKu.SUCCESS || (obj = c177104qWLIZ.LIZLLL) == null) {
                    obj = null;
                }
                03e4 r110 = (03e4) obj;
                if (r110 != null) {
                    assembler.Ka3(lifecycleOwner, new 1Mqj(r110));
                } else {
                    IMallServiceManager iMallServiceManager = (IMallServiceManager) PluggableExtentionKt.pluggableSpi$default(IMallServiceManager.class, false, false, false, 14, (Object) null);
                    if (iMallServiceManager != null && (iShopIconServiceLIZ2 = iMallServiceManager.LIZ()) != null && (r16 = iShopIconServiceLIZ2.LIZ()) != null) {
                        assembler.Ka3(lifecycleOwner, new 1Mqk(r16));
                    }
                }
            } else {
                IMallServiceManager iMallServiceManager2 = (IMallServiceManager) PluggableExtentionKt.pluggableSpi$default(IMallServiceManager.class, false, false, false, 14, (Object) null);
                if (iMallServiceManager2 != null && (iShopIconServiceLIZ = iMallServiceManager2.LIZ()) != null && (r15 = iShopIconServiceLIZ.LIZ()) != null) {
                    assembler.Ka3(lifecycleOwner, new 06FH(r15));
                }
            }
        }
        AnonymousClass0577 anonymousClass0577 = AnonymousClass0577.LIZ;
        if ((AnonymousClass0577.LIZ() || AnonymousClass0577.LIZIZ()) && (r1 = 05wv.LIZIZ.LJJII()) != null) {
            assembler.Ka3(lifecycleOwner, new 05zB(r1));
        }
        assembler.Ka3(lifecycleOwner, new C057E());
        assembler.Ka3(lifecycleOwner, new C057G());
        assembler.Ka3(lifecycleOwner, new C057H());
        assembler.Ka3(lifecycleOwner, new C057I());
        IGoToSourceAssistContentService iGoToSourceAssistContentService = (IGoToSourceAssistContentService) PluggableExtentionKt.pluggableSpi$default(IGoToSourceAssistContentService.class, false, false, false, 14, (Object) null);
        if (iGoToSourceAssistContentService != null && (r14 = iGoToSourceAssistContentService.LJFF()) != null) {
            assembler.Ka3(lifecycleOwner, new C057S(r14));
        }
        if (2 == ((Number) C057U.LIZ.getValue()).intValue()) {
            assembler.Ka3(lifecycleOwner, new 0epn());
        }
        if (!03l4.LIZ() && (iSearchWidgetService = (ISearchWidgetService) PluggableExtentionKt.pluggableSpi$default(ISearchWidgetService.class, false, false, false, 14, (Object) null)) != null && (r13 = iSearchWidgetService.LIZ()) != null) {
            assembler.Ka3(lifecycleOwner, new 0OjV(r13));
        }
        if (C2543057c.LIZ == -1) {
            assembler.Ka3(lifecycleOwner, new 0Jxb());
        }
        IIMDeepLinkHandlerService.LIZ.getClass();
        IIMDeepLinkHandlerService iIMDeepLinkHandlerService = (IIMDeepLinkHandlerService) C2551057k.LIZIZ.getValue();
        if (iIMDeepLinkHandlerService == null || (r12 = iIMDeepLinkHandlerService.LIZ()) == null) {
            return;
        }
        assembler.Ka3(lifecycleOwner, new AnonymousClass0580(r12));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0v9c */
    public static final void LIZIZ(Assembler assembler, LifecycleOwner lifecycleOwner, 03e4 r7, TabAbilityAssem tabAbilityAssem, MainActivity mainActivity) throws 0v9c {
        039m.LIZ().LJ("main_act_assemble", false);
        assembler.Ka3(lifecycleOwner, new AnonymousClass0509(tabAbilityAssem));
        assembler.Ka3(lifecycleOwner, new C2369050k());
        if (!C04QS.LIZ() && r7 != null) {
            assembler.Ka3(lifecycleOwner, new 1Mqi(r7));
        }
        if (C050M.LIZIZ()) {
            assembler.Ka3(lifecycleOwner, new C051G());
        }
        if (C04QS.LIZ()) {
            C2388051d c2388051d = new C2388051d(r7, mainActivity, assembler, lifecycleOwner);
            if (!((Boolean) c2388051d.invoke()).booleanValue()) {
                ((ArrayList) C171004pX.LIZ).add(new 068g(c2388051d));
            }
        }
        if (C145504lQ.LIZ()) {
            LJI("MainActivity-Preload-Assem-V2", assembler, lifecycleOwner);
            LIZ(lifecycleOwner, assembler);
            LJ(lifecycleOwner, assembler);
            LIZLLL(lifecycleOwner, assembler);
        } else {
            C150804mH c150804mH = C150804mH.LLJJJJLIIL;
            if (c150804mH == null) {
                c150804mH = new C150804mH();
            }
            C150804mH.LLJJJJLIIL = c150804mH;
            AssemSupervisor assemSupervisorRa3 = assembler.Ra3(lifecycleOwner);
            if (assemSupervisorRa3 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Can not find supervisor of ");
                sbLIZ.append(lifecycleOwner);
                sbLIZ.append(", have you call assemble {} before attach?");
                throw new 0v9c(02y4.LIZIZ(sbLIZ));
            }
            c150804mH.LIZLLL(lifecycleOwner, assembler, assemSupervisorRa3, null);
            LIZLLL(lifecycleOwner, assembler);
        }
        039m.LIZ().LJI("main_act_assemble");
        if (C0065049u.LIZIZ()) {
            LIZJ(lifecycleOwner, assembler, false);
            LIZJ(lifecycleOwner, assembler, true);
            new EcommerceReadyPageAction(lifecycleOwner.getLifecycle(), new 1Cdh(lifecycleOwner, assembler), new 0WML()).LIZJ();
        }
    }

    public static final void LIZJ(LifecycleOwner lifecycleOwner, Assembler assembler, boolean z) {
        new EcommerceReadyPageAction(lifecycleOwner.getLifecycle(), new 1ODD(lifecycleOwner, assembler, z), new 1ODE(z)).LIZJ();
    }

    public static final void LIZLLL(final LifecycleOwner lifecycleOwner, final Assembler assembler) {
        039i<? extends 03e4> r4;
        IHomeTabService iHomeTabService;
        039j r42;
        IHomeTabService iHomeTabService2;
        039j r43;
        ISearchWidgetService iSearchWidgetService;
        039j r44;
        IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService;
        IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService2;
        if (!C0065049u.LIZIZ() && (iEcUgColdBootDowngradeService2 = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null)) != null && iEcUgColdBootDowngradeService2.LIZJ() && !03AX.LIZLLL().booleanValue()) {
            IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService3 = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null);
            030E.LIZIZ(Long.valueOf(iEcUgColdBootDowngradeService3 != null ? iEcUgColdBootDowngradeService3.LIZ() : 0L), new Runnable() { // from class: X.052c
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    039j r3;
                    02xm.LIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$1");
                    try {
                        IEcUgCommonService iEcUgCommonService = (IEcUgCommonService) PluggableExtentionKt.pluggableSpi$default(IEcUgCommonService.class, false, false, false, 14, (Object) null);
                        if (iEcUgCommonService != null && (r3 = iEcUgCommonService.LIZLLL()) != null) {
                            assembler.Ka3(lifecycleOwner, new 0C28(r3));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$1");
                    }
                    02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$1");
                }
            });
        }
        if (!C0065049u.LIZIZ() && (iEcUgColdBootDowngradeService = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null)) != null && iEcUgColdBootDowngradeService.LIZIZ()) {
            IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService4 = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null);
            030E.LIZIZ(Long.valueOf(iEcUgColdBootDowngradeService4 != null ? iEcUgColdBootDowngradeService4.LIZ() : 0L), new Runnable() { // from class: X.052q
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    039i<? extends 03e4> r3;
                    02xm.LIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$2");
                    try {
                        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                        if (iECommerceMallService != null && (r3 = iECommerceMallService.LJIIIIZZ()) != null) {
                            assembler.Ka3(lifecycleOwner, new 0CPC(r3));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$2");
                    }
                    02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$2");
                }
            });
        }
        long j = C2488054z.LIZ;
        if (j != -1) {
            030E.LIZIZ(Long.valueOf(j), new Runnable() { // from class: X.052w
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$3");
                    try {
                        assembler.Ka3(lifecycleOwner, new 0CdB());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$3");
                    }
                    02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$3");
                }
            });
        }
        if (03l4.LIZ() && (iSearchWidgetService = (ISearchWidgetService) PluggableExtentionKt.pluggableSpi$default(ISearchWidgetService.class, false, false, false, 14, (Object) null)) != null && (r44 = iSearchWidgetService.LIZ()) != null) {
            C050B.LIZ(lifecycleOwner, assembler, new C05TH(r44));
        }
        if (03PI.LJI()) {
            030E.LIZIZ(Long.valueOf(((Number) 03PI.LJLIL.getValue()).longValue()), new 0UsJ(lifecycleOwner, assembler));
            067r.LIZ();
            03Vl.LIZ.getClass();
            C073704Zq c073704Zq = new C073704Zq();
            030A r3 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(13);
            if (r3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            c073704Zq.LIZ(r3);
            c073704Zq.LIZIZ();
        }
        if (((Boolean) 03PI.LJLJJI.getValue()).booleanValue()) {
            030E.LIZIZ(Long.valueOf(((Number) 03PI.LJLJI.getValue()).longValue()), new Runnable() { // from class: X.0549
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$6");
                    try {
                        assembler.Ka3(lifecycleOwner, new 0Ckt());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$6");
                    }
                    02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$6");
                }
            });
        }
        03di r32 = 03cE.LIZ;
        final C059D c059d = new C059D(lifecycleOwner, assembler);
        if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            if (03cE.LJ() != null) {
                c059d.invoke();
            } else {
                03cE.LJI.observe(lifecycleOwner, new Observer<Boolean>() { // from class: X.09ci
                    public final void onChanged(Object obj) {
                        if (((Boolean) obj).booleanValue()) {
                            03cE.LJI.removeObserver(this);
                            c059d.invoke();
                        }
                    }
                });
                IFeedBizPluginService iFeedBizPluginService = (IFeedBizPluginService) PluggableExtentionKt.pluggableSpi$default(IFeedBizPluginService.class, false, false, false, 14, (Object) null);
                if (iFeedBizPluginService != null) {
                    03di r45 = 03cE.LIZ;
                    if (r45.LJ.compareAndSet(false, true)) {
                        try {
                            iFeedBizPluginService.LIZJ(r45.LJFF);
                        } catch (Exception unused) {
                            r45.LJ.set(false);
                        }
                    }
                }
            }
        }
        C050B.LIZ(lifecycleOwner, assembler, new C05AY());
        C050B.LIZ(lifecycleOwner, assembler, new C263805At());
        03ny.LJII(true, new C05BE(lifecycleOwner, assembler));
        C050B.LIZ(lifecycleOwner, assembler, new C05BJ());
        C050B.LIZ(lifecycleOwner, assembler, new C264905Be());
        if (ColdBootDegradeAssem.LIZIZ()) {
            C050B.LIZ(lifecycleOwner, assembler, new 13R6());
        }
        if (ColdBootDegradeAssem.LIZJ() && !03AX.LIZLLL().booleanValue()) {
            C050B.LIZ(lifecycleOwner, assembler, new 0V7z());
        }
        long j2 = C2543057c.LIZ;
        if (j2 != -1) {
            030E.LIZIZ(Long.valueOf(j2), new Runnable() { // from class: X.05Bq
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$15");
                    try {
                        assembler.Ka3(lifecycleOwner, new 0D2p());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$15");
                    }
                    02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$15");
                }
            });
        }
        if (C2576058j.LIZJ().enableAssem && (iHomeTabService2 = (IHomeTabService) PluggableExtentionKt.pluggableSpi$default(IHomeTabService.class, false, false, false, 14, (Object) null)) != null && (r43 = iHomeTabService2.LJII()) != null) {
            03ny.LJII(true, new 07mJ(assembler, lifecycleOwner, r43));
        }
        if (C2522056h.LIZIZ && (iHomeTabService = (IHomeTabService) PluggableExtentionKt.pluggableSpi$default(IHomeTabService.class, false, false, false, 14, (Object) null)) != null && (r42 = iHomeTabService.LIZIZ()) != null) {
            03ny.LJII(true, new C268405Cn(assembler, lifecycleOwner, r42));
        }
        IConsentService iConsentService = (IConsentService) PluggableExtentionKt.pluggableSpi$default(IConsentService.class, false, false, false, 14, (Object) null);
        if (iConsentService == null || (r4 = iConsentService.LIZ()) == null) {
            return;
        }
        03ny.LJII(true, new C268905Cs(assembler, lifecycleOwner, r4));
    }

    public static final void LJ(LifecycleOwner lifecycleOwner, Assembler assembler) {
        AssemSupervisor assemSupervisor;
        1BBv r4;
        if (!C145504lQ.LIZ() || (assemSupervisor = (AssemSupervisor) ((ConcurrentHashMap) assembler.LL.LIZ).get(lifecycleOwner)) == null || (r4 = assemSupervisor.LLJJIJIL) == null) {
            return;
        }
        int i = r4.LIZIZ;
        int i2 = r4.LIZJ;
        if (i != 0 || i2 != 0) {
            C201504uS.LIZIZ(C234904zq.LIZ, new 1BBu(i, i2, r4));
        }
        r4.LIZIZ = 0;
        r4.LIZJ = 0;
    }

    public static final 03e4 LJFF(02LM r4) {
        C212004w9 c212004w9 = new C212004w9();
        Object objLIZJ = 03lf.LIZJ("getFriendChildTabAssem_preload", c212004w9, new C212304wC(c212004w9), ((Boolean) C197004tj.LIZIZ.getValue()).booleanValue());
        if (objLIZJ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (((Boolean) objLIZJ).booleanValue()) {
            return C073604Zp.LIZIZ.LIZJ().initSocial2TabV1Assem(r4, C025404Hb.LIZ());
        }
        return null;
    }

    public static final void LJI(String str, Assembler assembler, LifecycleOwner lifecycleOwner) {
        AssemSupervisor assemSupervisor;
        if (C145504lQ.LIZ() && (assemSupervisor = (AssemSupervisor) ((ConcurrentHashMap) assembler.LL.LIZ).get(lifecycleOwner)) != null) {
            assemSupervisor.LLJJIJIL = new 1BBv(str);
        }
    }
}
