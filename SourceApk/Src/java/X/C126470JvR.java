package X;

import android.widget.FrameLayout;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.vm.EcMixMallDiversionViewModel;
import com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil;
import com.ss.android.ugc.aweme.ecommerce.performance.EcPerfSceneConfig;
import com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService;
import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126470JvR extends AbstractC126460JvQ {
    public final ShopMallMixFragment LJ;
    public volatile 0FAP LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public 0F5a LJIIJ;
    public final List<InterfaceC126480JvS> LJIIJJI;

    public C126470JvR(final ShopMallMixFragment shopMallMixFragment) {
        this.LJ = shopMallMixFragment;
        this.LJIIJJI = 0304.LJIIJJI(new InterfaceC126480JvS[]{new InterfaceC126480JvS() { // from class: X.0JvU
            @Override // X.InterfaceC126480JvS
            public final void LIZ(0FNu r9) {
                List list;
                if (0CfL.LIZ()) {
                    int i = 1CdD.LIZ[r9.LIZIZ.ordinal()];
                    if (i != 1) {
                        if (i != 2 || 0Fy3.LJI.getValue() == null) {
                            return;
                        }
                        AtomicBoolean atomicBoolean = 0Fy3.LIZJ;
                        if (atomicBoolean.get()) {
                            return;
                        }
                        atomicBoolean.set(true);
                        long jCurrentTimeMillis = 0Fy3.LIZLLL > 0 ? System.currentTimeMillis() - 0Fy3.LIZLLL : 0L;
                        0Fy3.LIZLLL = 0L;
                        Iterator it2 = ((ArrayList) 0Fy3.LJ).iterator();
                        while (it2.hasNext()) {
                            03LW r1 = (03LW) it2.next();
                            if (r1.isActive()) {
                                r1.LIZ((CancellationException) null);
                            }
                        }
                        ((ArrayList) 0Fy3.LJ).clear();
                        03SV r0 = C162830bHf.LIZ;
                        C162830bHf.LIZ("mall", 0qcj.EXIT, 0Fy3.LIZ(Long.valueOf(jCurrentTimeMillis), "out_mall"));
                        return;
                    }
                    02zH r2 = 0Fy3.LJI;
                    if (r2.getValue() != null) {
                        AtomicBoolean atomicBoolean2 = 0Fy3.LIZIZ;
                        if (atomicBoolean2.get()) {
                            return;
                        }
                        atomicBoolean2.set(true);
                        0Fy3.LIZLLL = System.currentTimeMillis();
                        EcPerfSceneConfig ecPerfSceneConfig = (EcPerfSceneConfig) r2.getValue();
                        if (ecPerfSceneConfig == null || (list = ecPerfSceneConfig.enterPageRunningTimeList) == null) {
                            return;
                        }
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            int iIntValue = ((Number) it3.next()).intValue();
                            03MN r02 = 03M1.LIZ;
                            040a r12 = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C162820bHe(iIntValue, null), 3);
                            r12.LIZLLL(new C162810bHd(r12));
                            ((ArrayList) 0Fy3.LJ).add(r12);
                        }
                    }
                }
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZJ() {
            }
        }, new InterfaceC126480JvS(shopMallMixFragment) { // from class: X.0JvV
            public static final /* synthetic */ int LLJJIJI = 0;
            public final ShopMallMixFragment LL;

            {
                this.LL = shopMallMixFragment;
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZ(0FNu r3) {
                0FON r1;
                if ((r3.LIZIZ == 0FO3.IN_MALL_HOMEPAGE && ((r1 = r3.LIZJ.LIZ) == 0FON.CLOSE_LANDING_PAGE_FULL_SCREEN || r1 == 0FON.CLOSE_LANDING_PAGE_HALF_SCREEN)) || r3.LIZLLL()) {
                    ShopMallMixFragment shopMallMixFragment2 = this.LL;
                    1CVn.LIZ(shopMallMixFragment2, shopMallMixFragment2.LLLIIII.LIZLLL);
                }
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZJ() {
            }
        }, new InterfaceC126480JvS(shopMallMixFragment) { // from class: X.0JvW
            public static final /* synthetic */ int LLJJIJI = 0;
            public final ShopMallMixFragment LL;

            {
                this.LL = shopMallMixFragment;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:176:0x043c  */
            /* JADX WARN: Removed duplicated region for block: B:196:0x04be  */
            @Override // X.InterfaceC126480JvS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0FNu r35) {
                /*
                    Method dump skipped, instructions count: 1290
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C126520JvW.LIZ(X.0FNu):void");
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZJ() {
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v22 */
            /* JADX WARN: Type inference failed for: r3v23, types: [boolean, int] */
            /* JADX WARN: Type inference failed for: r3v25 */
            public final void LIZLLL(0FNu r25) {
                String str;
                String str2;
                String str3;
                String str4;
                String str5;
                String simpleName;
                Object obj;
                0G3F r1;
                1CNr service;
                0F5V r12;
                String str6;
                String str7;
                Integer num;
                02LM activity;
                EcMixMallDiversionAbility ecMixMallDiversionAbilityLIZ;
                Pair pairLIZJ;
                Object second;
                0F5Q r0;
                0F5S r02;
                02LM activity2;
                0uoP r03;
                079B.LIZ("ShopMainLifeCycle onPageShow");
                06RR r9 = this.LL.LLLIIII;
                r9.getClass();
                0F5a r7 = 06RR.LJII;
                0G5A r18 = r25.LIZ();
                if (0G8e.LIZ() && r7 != null) {
                    synchronized (0F08.LIZ) {
                        if (!r7.LJIILL) {
                            String strLIZJ = r7.LJIL;
                            if (strLIZJ == null) {
                                strLIZJ = 0F08.LIZLLL;
                                if (strLIZJ == null) {
                                    strLIZJ = 0CLZ.LIZJ();
                                }
                                r7.LJIL = strLIZJ;
                                0F08.LIZLLL = null;
                            }
                            0F08.LIZJ = strLIZJ;
                        }
                    }
                }
                1COF r04 = this.LL.LLLFZ;
                if (r04 != null && (r03 = r04.LJIILL()) != null) {
                    r03.PW(true);
                }
                if (((Boolean) 0GB6.LIZ.getValue()).booleanValue() && (activity2 = this.LL.getActivity()) != null && Intrinsics.LJI(05xF.LIZ(activity2).Sa3(), "SHOP_MALL")) {
                    boolean zLIZIZ = 05o5.LIZIZ(activity2);
                    ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(activity2);
                    TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity2, immersionBarLJIIZILJ);
                    immersionBarLJIIZILJ.LJIILL();
                    boolean z = !zLIZIZ;
                    immersionBarLJIIZILJ.LJIILIIL(z);
                    tuxImmersionBar.LJ(2131099682);
                    immersionBarLJIIZILJ.LJIIIIZZ(z);
                    tuxImmersionBar.LIZ(false);
                    tuxImmersionBar.LIZLLL();
                }
                C126440JvO c126440JvO = this.LL.LLJLL;
                c126440JvO.LLJJIJI = true;
                Iterator it2 = ((ArrayList) c126440JvO.LL).iterator();
                while (it2.hasNext()) {
                    ((1Can) it2.next()).LIZ(true);
                }
                0Ftb r11 = this.LL.mZ().globalContext;
                r11.LIZLLL("sticky_diversion_config", 0FUl.LIZ(false, 2), 0FuA.NATIVE, 02y9.LJII());
                r11.LIZLLL("app_session_id", 0F08.LIZIZ, 0FuA.NATIVE, 02y9.LJII());
                r11.LIZLLL("shoptab_session_id", 0F08.LIZJ, 0FuA.NATIVE, 02y9.LJII());
                if (!this.LL.LLLIIII.LJFF) {
                    0FyB.LIZ(r9, r25, false);
                    if (r25.LIZJ.LIZIZ) {
                        ?? r3 = (r7 == null || !r7.LIZ()) ? 0 : 1;
                        this.LL.mZ().LLJJIJI.LJIIIIZZ = r3;
                        this.LL.mZ().globalContext.LIZLLL("has_landing_deeplink", Integer.valueOf((int) r3), 0FuA.NATIVE, 02y9.LJII());
                    }
                }
                BtmSDK.INSTANCE.updateBtmPage(this.LL, r7 != null ? r7.LJIIJ : null);
                ShopMallMixFragment shopMallMixFragment2 = this.LL;
                Map mapLJI = 0FsW.LJI(r9);
                mapLJI.put("insert_view_type", (r7 == null || !r7.LIZ()) ? "0" : "1");
                0Ftb r05 = shopMallMixFragment2.mZ().globalContext;
                02y9.LJII();
                r05.setData(mapLJI);
                if (0FuG.LIZIZ()) {
                    shopMallMixFragment2.mZ().globalContext.LIZLLL("traffic_diversion_info", r9.LIZIZ, 0FuA.NATIVE, 02y9.LJII());
                }
                06Pw r15 = 06Pw.LIZ;
                if (r7 == null || (str = r7.LJIIIZ) == null) {
                    str = "";
                }
                if (r7 == null || (str2 = r7.LJII) == null) {
                    str2 = "";
                }
                if (r7 == null || (str3 = r7.LJI) == null) {
                    str3 = "";
                }
                if (r7 == null || (r0 = r7.LIZJ) == null || (r02 = r0.LIZ) == null || (str4 = r02.LIZ) == null) {
                    str4 = "";
                }
                if (r7 == null || (str5 = r7.LJIIZILJ) == null) {
                    str5 = "";
                }
                String str8 = (r7 == null || !r7.LIZ()) ? "1" : "0";
                String str9 = r9.LJ ? "1" : "0";
                String str10 = r7 != null ? r7.LJIJJ : null;
                ShopMallMixFragment shopMallMixFragment3 = this.LL;
                1COF r06 = shopMallMixFragment3.LLLFZ;
                FrameLayout frameLayoutKZ = shopMallMixFragment3.kZ();
                0Ftb r07 = this.LL.mZ().globalContext;
                boolean zLIZIZ2 = r25.LIZIZ(r7);
                r15.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                linkedHashMap.put("page_name", "mall");
                linkedHashMap.put("enter_from", 06Pw.LJI());
                linkedHashMap.put("previous_page", str);
                linkedHashMap.put("enter_method", str2);
                linkedHashMap.put("mall_extra_info", str3);
                linkedHashMap.put("diversion_params", str4);
                linkedHashMap.put("is_clickable", str8);
                linkedHashMap.put("is_first_enter_page", str9);
                linkedHashMap.put("shoptab_index", str5);
                if (str10 == null) {
                    str10 = "";
                }
                linkedHashMap.put("route_switch_type", str10);
                linkedHashMap.put("rd_page_type", "native");
                String str11 = "0";
                linkedHashMap.put("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
                linkedHashMap.put("is_use_cache", MMKStorageUtil.LIZ.LIZLLL() ? "1" : "0");
                int i = 14;
                0F5V r152 = null;
                IEcUgNewInstallService iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null);
                if (iEcUgNewInstallService != null && (pairLIZJ = iEcUgNewInstallService.LIZJ()) != null && (second = pairLIZJ.getSecond()) != 0) {
                    str11 = second;
                }
                linkedHashMap.put("is_ug_allowlist_user", str11);
                linkedHashMap.putAll(06Pw.LJIIIIZZ());
                if (zLIZIZ2) {
                    String str12 = (!0G0y.LIZ() || 0u4S.LIZ()) ? "tiktokec_enter_page_exp" : "tiktokec_enter_page";
                    06Pw.LIZIZ(linkedHashMap, r06, frameLayoutKZ);
                    06Pw.LJIJI(str12, linkedHashMap, r06, r07);
                }
                linkedHashMap.put("source", r18.getValue());
                06Pw.LJIJJ("rd_tiktokec_mall_page_show", linkedHashMap);
                if (r7 != null && r7.LJIJ) {
                    r7.LJIJ = false;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = this.LL.LLJLLL;
                if (j > 0) {
                    0Fgp.LIZIZ(jCurrentTimeMillis - j);
                }
                this.LL.LLJLLL = jCurrentTimeMillis;
                if (0F3C.LIZ() && r25.LIZJ.LIZIZ) {
                    ShopMallMixFragment shopMallMixFragment4 = this.LL;
                    if (!shopMallMixFragment4.LLLIIII.LJFF && (activity = shopMallMixFragment4.getActivity()) != null && (ecMixMallDiversionAbilityLIZ = C157604nN.LIZ(C077704aU.LJI(activity, null), EcMixMallDiversionAbility.class, null)) != null) {
                        ecMixMallDiversionAbilityLIZ.Ft0();
                    }
                }
                0FOE r13 = r25.LIZJ;
                if ((r13.LIZIZ && !this.LL.LLLIIII.LJFF) || r13.LIZ == 0FON.LOGIN) {
                    0G1d r14 = new 0G1d(this.LL, (Function0) null, (Function0) null);
                    if (0G0y.LIZ()) {
                        0u4S.LIZIZ(r14, (Function0) null);
                    } else {
                        r14.invoke();
                    }
                }
                if (!r9.LJ) {
                    this.LL.mZ().LLJJIJI.LJFF = (r7 == null || (num = r7.LJIIIIZZ) == null) ? 1 : num.intValue();
                }
                this.LL.mZ().LLJJJJJIL = r18;
                ShopMallMixFragment shopMallMixFragment5 = this.LL;
                0Ftr r4 = shopMallMixFragment5.mZ().LLJJIJIL;
                Map mapLIZ = 0GBC.LIZ(r18, mapLJI, 1022);
                boolean z2 = r9.LJ;
                String str13 = "0";
                mapLIZ.put("is_first_enter_mall", z2 ? "1" : "0");
                if (shopMallMixFragment5.LLLIIIIL.LIZIZ().LIZJ.LIZIZ && r7 != null) {
                    String str14 = r7.LJFF;
                    String str15 = r7.LJIIL;
                    if (str14 != null && !Intrinsics.LJI(str15, "1")) {
                        str13 = "1";
                    }
                }
                mapLIZ.put("enter_from_diversion", str13);
                0G3G.LIZIZ(r4, "ec_mix_mall_show", mapLIZ, false);
                if (r7 != null && (str7 = r7.LJFF) != null) {
                    i = 14;
                    r152 = null;
                    IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
                    if (iMallLandingPerfTracker != null) {
                        iMallLandingPerfTracker.LJI(Long.valueOf(System.currentTimeMillis()), "mall_first_rendered_finish", str7);
                    }
                    06Pw.LJIIJJI(str7, r18.getValue(), r7);
                }
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("enable_ec_mall_shop_message_refresh", true)) {
                    C212804wH c212804wH = C212804wH.LIZ;
                    C212804wH.LIZ(9, false);
                }
                if (r25.LIZJ.LIZIZ) {
                    if (!0G8e.LIZ()) {
                        0F08.LIZJ = 0CLZ.LIZJ();
                    }
                    EcMixMallDiversionViewModel ecMixMallDiversionViewModel = (EcMixMallDiversionViewModel) this.LL.LLJLIL.getValue();
                    if (r7 != null) {
                        r12 = r7.LIZIZ;
                        str6 = r7.LJIIIZ;
                    } else {
                        r12 = null;
                        str6 = null;
                    }
                    ecMixMallDiversionViewModel.Ma3(r12, str6);
                } else {
                    ((EcMixMallDiversionViewModel) this.LL.LLJLIL.getValue()).Ma3(r152, r7 != null ? r7.LJIIIZ : null);
                }
                if (r18 == 0G5A.TAB_SWITCH) {
                    ShopMallMixFragment shopMallMixFragment6 = this.LL;
                    shopMallMixFragment6.LLJZ = true;
                    shopMallMixFragment6.LLJLLIL = Boolean.FALSE;
                }
                ShopMallMixFragment shopMallMixFragment7 = this.LL;
                ShopMallMixViewModel shopMallMixViewModelMZ = shopMallMixFragment7.mZ();
                0GBH r08 = 0GBH.LIZ;
                C0B4B c0b4bLJ = ((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LJ("shop");
                if (c0b4bLJ != null && c0b4bLJ.LIZLLL() && !0GBH.LJFF) {
                    0GBH.LIZLLL = new WeakReference(shopMallMixFragment7);
                    IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
                    if (iFeedDebugService != null) {
                        iFeedDebugService.LJFF();
                    }
                    0KTw r72 = 0GBH.LIZIZ;
                    if (!r72.LJFF()) {
                        0GBH r09 = 0GBH.LIZ;
                        if (!0GBH.LIZIZ(shopMallMixViewModelMZ) && System.currentTimeMillis() - 030C.LJIJJLI <= 30000) {
                            if (0GBH.LJ) {
                                0GBH.LIZIZ(shopMallMixViewModelMZ);
                            } else if (((ILauncherShortcutService) ServiceManager.get().getService(ILauncherShortcutService.class)).LIZ() && !c0b4bLJ.LIZIZ()) {
                                r72.LJ();
                                0GBH.LJ = true;
                                0GBH.LIZIZ(shopMallMixViewModelMZ);
                            }
                        }
                    }
                }
                try {
                    this.LL.mZ().LLJJIJIL.LIZ("ecMixMallTryPlay", 02y8.LJ(new Pair("play", 1)), r152, r152, r152);
                } catch (Exception unused) {
                }
                1COF r010 = this.LL.LLLFZ;
                if (r010 != null && (r1 = r010.LIZJ()) != null && (service = r1.getService(1CNr.class)) != null) {
                    r18.getValue();
                    1CPp r32 = service.LL;
                    r32.getClass();
                    r32.LIZJ = System.currentTimeMillis();
                }
                AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
                if (abstractC043504OaLJFF == null || (obj = abstractC043504OaLJFF.LIZ) == null || (simpleName = obj.getClass().getSimpleName()) == null) {
                    simpleName = "";
                }
                IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, i, r152);
                if (iScreenshotService != null) {
                    iScreenshotService.LIZJ("homepage_shop_mall", new 0GBR(this, simpleName));
                }
                08Rw r011 = (08Rw) 0FwN.LIZ.get("mall_home_scene");
                if (r011 != null) {
                    r011.LIZJ();
                }
                if (079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MediaStrategyManager startScene ");
                    sbLIZ.append("mall_home_scene");
                    079B.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }
        }, new C126530JvX(shopMallMixFragment), new InterfaceC126480JvS(shopMallMixFragment) { // from class: X.0JvY
            public final ShopMallMixFragment LL;

            {
                this.LL = shopMallMixFragment;
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZ(0FNu r6) {
                this.LL.LLLIIII.getClass();
                0F5a r1 = 06RR.LJII;
                if (r6.LJFF()) {
                    if (06On.LJIIJJI == -1) {
                        06On.LJIIJJI = System.currentTimeMillis();
                        079B.LIZ("ShopMainLifeCycle stay_time startCalStayTime");
                        return;
                    }
                    return;
                }
                if (!r6.LJ()) {
                    LIZLLL(r6, r1);
                } else {
                    if (06On.LJ()) {
                        return;
                    }
                    LIZLLL(r6, r1);
                }
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZJ() {
                03C4.LIZJ().LIZ().LJZL(this.LL.getLifecycle(), new 0Fw1(this));
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZLLL(0FNu r23, 0F5a r24) {
                String str;
                String str2;
                String str3;
                String str4;
                Pair pairLIZJ;
                Object second;
                0Ftb r15;
                0F5Q r0;
                0F5S r02;
                String str5 = r24 != null ? r24.LJIIIZ : null;
                if (str5 == null) {
                    str5 = "";
                }
                if (r24 == null || (str = r24.LJII) == null) {
                    str = "";
                }
                if (r24 == null || (str2 = r24.LJI) == null) {
                    str2 = "";
                }
                if (r24 == null || (r0 = r24.LIZJ) == null || (r02 = r0.LIZ) == null || (str3 = r02.LIZ) == null) {
                    str3 = "";
                }
                if (r24 == null || (str4 = r24.LJIIZILJ) == null) {
                    str4 = "";
                }
                String str6 = "0";
                String str7 = !06On.LJI ? "1" : "0";
                String str8 = 06On.LJ ? "1" : "0";
                ShopMallMixFragment shopMallMixFragment2 = this.LL;
                1COF r03 = shopMallMixFragment2.LLLFZ;
                Object objLJ = shopMallMixFragment2.mZ().globalContext.LJ("mix_mall_page_state", 0FuA.NATIVE, 02y9.LJII());
                String str9 = objLJ instanceof String ? (String) objLJ : null;
                FrameLayout frameLayoutKZ = this.LL.kZ();
                if (06On.LJIIJJI > 0) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - 06On.LJIIJJI;
                    06Pw.LIZ.getClass();
                    HashMap map = new HashMap();
                    map.put("enter_from", "homepage_shop_mall");
                    map.put("duration", Long.valueOf(jCurrentTimeMillis));
                    06HB.LIZIZ("stay_time", map);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Object objLJ2 = (r03 == null || (r15 = r03.LIZ()) == null) ? null : r15.LJ("page_struc_type", 0FuA.NATIVE, 02y9.LJII());
                    if (!(objLJ2 instanceof String) || objLJ2 == null) {
                        objLJ2 = "";
                    }
                    linkedHashMap.put("page_struc_type", objLJ2);
                    linkedHashMap.put("stay_time", Long.valueOf(jCurrentTimeMillis));
                    linkedHashMap.put("quit_type", r23.LIZLLL() ? "switch_tab" : "not_in_front");
                    linkedHashMap.put("is_load_data", 0Fte.LIZJ(str9));
                    linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                    linkedHashMap.put("page_name", "mall");
                    linkedHashMap.put("enter_from", 06Pw.LJI());
                    linkedHashMap.put("previous_page", str5);
                    linkedHashMap.put("enter_method", str);
                    linkedHashMap.put("mall_extra_info", str2);
                    linkedHashMap.put("diversion_params", str3);
                    linkedHashMap.put("is_clickable", str7);
                    linkedHashMap.put("is_first_enter_page", str8);
                    linkedHashMap.put("shoptab_index", str4);
                    linkedHashMap.put("rd_page_type", "native");
                    linkedHashMap.put("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
                    linkedHashMap.put("is_use_cache", MMKStorageUtil.LIZ.LIZLLL() ? "1" : "0");
                    IEcUgNewInstallService iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null);
                    if (iEcUgNewInstallService != null && (pairLIZJ = iEcUgNewInstallService.LIZJ()) != null && (second = pairLIZJ.getSecond()) != 0) {
                        str6 = second;
                    }
                    linkedHashMap.put("is_ug_allowlist_user", str6);
                    linkedHashMap.putAll(06Pw.LJIIIIZZ());
                    06Pw.LIZIZ(linkedHashMap, r03, frameLayoutKZ);
                    06Pw.LJIJI("tiktokec_stay_mall", linkedHashMap, r03, (0Ftb) null);
                    06On.LJIIJJI = -1L;
                    if (079B.LJII()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ShopMainLifeCycle stay_time stopCalStayTime dur = ");
                        sbLIZ.append(jCurrentTimeMillis);
                        079B.LIZ(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }, this.LIZLLL, C126550JvZ.LL, new InterfaceC126480JvS(shopMallMixFragment) { // from class: X.0Jvb
            public final ShopMallMixFragment LL;

            {
                this.LL = shopMallMixFragment;
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZ(0FNu r7) {
                if (r7.LIZLLL()) {
                    C074404Zx c074404Zx = C074404Zx.LIZ;
                    Unit unit = null;
                    if (05tD.LIZLLL()) {
                        IEcomProtobufService iEcomProtobufService = (IEcomProtobufService) PluggableExtentionKt.pluggableSpi$default(IEcomProtobufService.class, false, false, false, 14, (Object) null);
                        if (iEcomProtobufService != null) {
                            iEcomProtobufService.LIZLLL();
                            unit = Unit.LIZ;
                        }
                        030D.constructor-impl(unit);
                    } else {
                        try {
                            IEcomProtobufService iEcomProtobufService2 = (IEcomProtobufService) PluggableExtentionKt.pluggableSpi$default(IEcomProtobufService.class, false, false, false, 14, (Object) null);
                            if (iEcomProtobufService2 != null) {
                                iEcomProtobufService2.LIZLLL();
                                unit = Unit.LIZ;
                            }
                            030D.constructor-impl(unit);
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Throwable th) {
                            03yQ.LJ(th);
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    this.LL.LLLIIII.getClass();
                    0F5a r1 = 06RR.LJII;
                    if (r1 != null) {
                        r1.LJIILL = true;
                    }
                }
                if (r7.LJI()) {
                    this.LL.LLLIIII.LJ = false;
                    06On.LJ = false;
                }
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZIZ() {
                this.LL.LLLIIII.getClass();
                0F5a r0 = 06RR.LJII;
                if (r0 != null) {
                    r0.LJIILL = true;
                }
                06On.LJ = true;
                ((ArrayList) this.LL.LLJLL.LL).clear();
                if (!0FsW.LJIJI) {
                    0FsW.LJIJI = true;
                    if (0FsW.LJII()) {
                        0FsW.LIZJ(new 1CRN(true));
                    } else {
                        0FsW.LIZJ(new 1CQv(true));
                    }
                }
                0Ft2 r02 = 0Ft2.LIZ;
                0Ft2.LJ = null;
            }

            @Override // X.InterfaceC126480JvS
            public final void LIZJ() {
            }
        }});
    }

    @Override // X.AbstractC126460JvQ
    public final List<InterfaceC126480JvS> LIZJ() {
        return this.LJIIJJI;
    }

    public final 0FOE LJ(String str, 0FAP r6) {
        0FON r2;
        int i = 1CdC.LIZJ[r6.ordinal()];
        if (i == 1) {
            r2 = 0FON.OPEN_LANDING_PAGE_HALF_SCREEN;
        } else if (i != 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unexpected landingPageType: ");
            sbLIZ.append(r6);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0FNu r1 = LIZIZ();
            this.LJ.getActivity();
            1CdB.LIZ(str, strLIZIZ, r1, 24);
            r2 = 0FON.OPEN_LANDING_PAGE_HALF_SCREEN;
        } else {
            r2 = 0FON.OPEN_LANDING_PAGE_FULL_SCREEN;
        }
        0FOE r3 = new 0FOE(r2, false, 6);
        LIZ(0FO3.IN_MALL_COVERED_BY_PAGE, r3);
        return r3;
    }

    public final void LJFF(String str, 0FON r8) {
        0FO3 r0 = LIZIZ().LIZIZ;
        0FO3 r5 = 0FO3.IN_MALL_HOMEPAGE;
        boolean z = false;
        if (r0 == r5) {
            06RR r1 = this.LJ.LLLIIII;
            if (r1.LJ) {
                r1.LJ = false;
            }
        }
        this.LJ.LLLIIII.getClass();
        0F5a r12 = 06RR.LJII;
        if (!Intrinsics.LJI(this.LJIIJ, r12)) {
            this.LJIIJ = r12;
            z = true;
        }
        LIZ(r5, new 0FOE(r8, z, 4));
        0FAP r13 = this.LJFF;
        if (r13 != null) {
            this.LJFF = null;
            if (r13 == 0FAP.FULL_SCREEN) {
                this.LJII = true;
                return;
            }
            0FOE r2 = LJ(str, r13);
            0G1j r14 = this.LJ.LLLIIII.LIZLLL;
            if (r14 != null) {
                r14.LIZJ = r2.LIZJ;
            }
        }
    }
}
