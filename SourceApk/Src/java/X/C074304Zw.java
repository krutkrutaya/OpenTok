package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.assem.FriendsMainPageFragmentAssem;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.assem.FriendsTabProtocolAssem;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi;
import com.ss.android.ugc.aweme.repostfeed.experiment.RepostFeedConfig;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.tab.FriendsTabProtocol;
import com.ss.android.ugc.aweme.ui.FriendsTabContainerFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C074304Zw extends 02zD implements Function0<C076204aF> {
    public C074304Zw() {
        super(0);
    }

    public final Object invoke() {
        return new ISocial2TabDelegateService() { // from class: X.04aF
            public boolean LIZ;
            public final AtomicInteger LIZIZ = new AtomicInteger(0);
            public boolean LIZJ = true;
            public FriendsTabProtocolAssem LIZLLL;

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final void addTopTabChangeListener(08HS r3) {
                IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
                02LM r1 = StateOwner.LL.LIZIZ();
                if (r1 == null || (iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(C077704aU.LJI(r1, null))) == null) {
                    return;
                }
                iFriendsTabLayoutAbilityLIZLLL.CW1(r3);
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final boolean checkSearchRestriction() {
                if (!ComplianceServiceProvider.LJIIL().LJII()) {
                    return false;
                }
                02LM r0 = StateOwner.LL.LIZIZ();
                if (r0 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                C05XK c05xk = new C05XK((Activity) r0);
                c05xk.LJIIJJI(2131836628);
                c05xk.LJIILIIL();
                return true;
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final void clearFriends2TabAssem() {
                this.LIZLLL = null;
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final boolean friendsTabStylePrivacyHint() {
                return shouldShowFriendsTab();
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final InterfaceC82870IHl generateToolbarIconView(Context context) {
                return new C82890IHn(context, null);
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final String getDefaultLandingPage() {
                RepostFeedConfig repostFeedConfigLIZ;
                return (08HO.LIZ().numberCount("REPOST_FEED") > 0 && 08HO.LIZ().numberCount("FRIENDS_FEED") == 0 && (repostFeedConfigLIZ = 0C3T.LIZ()) != null && repostFeedConfigLIZ.landingToRepostFeed == 1 && C0IPX.LIZIZ.LJIIJJI()) ? "REPOST_FEED" : "FRIENDS_FEED";
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final Fragment getFriendsTabFragment() {
                return new FriendsTabContainerFragment();
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final BottomTabProtocol getFriendsTabProtocol() {
                return new FriendsTabProtocol();
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final int getSocial2TabFeedType(String str) {
                return shouldShowFriendsTab() ? Intrinsics.LJI(str, "REPOST_FEED") ? C05S5.REPOST_FEED.getType() : C05S5.FRIENDS_FEED.getType() : C05S5.UNKNOWN.getType();
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final String getSocial2TabTabName() {
                return "FRIENDS_FEED";
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final 039i<? extends 03e4> initFriendsTabMainPageFragmentAssem() {
                return 02zz.LIZ(FriendsMainPageFragmentAssem.class);
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final 03e4 initSocial2TabV1Assem(02LM r6, ExecutorService executorService) {
                if (((Number) C049104Qe.LIZ("social_2tab_assem_opt", new C77060BMu())).intValue() != 1) {
                    FriendsTabProtocolAssem friendsTabProtocolAssem = new FriendsTabProtocolAssem();
                    if (executorService != null) {
                        039m.LIZ().LJ("friend_tab_protocal_commit_preload", false);
                        friendsTabProtocolAssem.Ts(r6, executorService);
                        039m.LIZ().LJI("friend_tab_protocal_commit_preload");
                    }
                    return friendsTabProtocolAssem;
                }
                if (this.LIZLLL == null) {
                    synchronized (02zz.LIZ(C076204aF.class)) {
                        if (this.LIZLLL == null) {
                            FriendsTabProtocolAssem friendsTabProtocolAssem2 = new FriendsTabProtocolAssem();
                            if (executorService != null) {
                                039m.LIZ().LJ("friend_tab_protocal_commit_preload", false);
                                friendsTabProtocolAssem2.Ts(r6, executorService);
                                039m.LIZ().LJI("friend_tab_protocal_commit_preload");
                            }
                            this.LIZLLL = friendsTabProtocolAssem2;
                        }
                    }
                }
                return this.LIZLLL;
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final void initialize(02LM r9, boolean z) {
                boolean zPush = MethodIDManager.push(72016);
                StateOwner stateOwner = StateOwner.LL;
                stateOwner.getClass();
                StateOwner.LLJJIJI = new WeakReference<>(r9);
                03j7.LJ();
                03j7.LIZ.LJIILL(stateOwner);
                05xF.LIZ(r9).La3(stateOwner);
                if (!StateOwner.LLLFF) {
                    StateOwner.LLLFF = true;
                    03Dk.LIZLLL().LJL(087Y.LL);
                }
                if (this.LIZ || !07gL.LIZ()) {
                    if (C05P7.LIZ().enableDowngrade && C05P7.LIZ().downgradeFriendsDialogInitialize) {
                        03ny.LJII(true, new 0XGs());
                    } else {
                        C81930IDv c81930IDv = C81930IDv.LL;
                        C81930IDv.LIZLLL();
                    }
                }
                039m.LIZ().LJ("friend_tab_service_init_inner_1", false);
                if (((Number) 07gL.LIZ.getValue()).intValue() != 2 || 087e.LIZIZ(false) || FriendsTabTopExperiment.LIZIZ()) {
                    if (C05P7.LIZ().enableDowngrade && C05P7.LIZ().downgradeRedDotInitialize) {
                        03ny.LJII(true, new 0XGl(z));
                    } else {
                        08HO.LIZ().initialize(z);
                    }
                }
                039m.LIZ().LJI("friend_tab_service_init_inner_1");
                039m.LIZ().LJ("friend_tab_service_init_inner_2", false);
                if (this.LIZ || !07gL.LIZ()) {
                    if (C05P7.LIZJ()) {
                        03ny.LJII(true, new 0XGr());
                    } else {
                        C055104Sm.LIZIZ.x3();
                    }
                }
                039m.LIZ().LJI("friend_tab_service_init_inner_2");
                if (this.LIZ && 03j7.LJFF().isLogin()) {
                    010Q.LJIIIIZZ(3000L).LJ(new 0XGm(this), 010Q.LJI, (010K) null);
                }
                if (!03j7.LJFF().isLogin()) {
                    0CZ0 r6 = new 0CZ0(this);
                    LifecycleOwner lifecycleOwnerRequireMainSAFLifecycle = IMainSAFLifecycleKt.requireMainSAFLifecycle(r9, r9, true);
                    if (C05P7.LIZJ()) {
                        03ny.LJII(true, new 0CZw(lifecycleOwnerRequireMainSAFLifecycle, r6));
                    } else {
                        StateOwner.LLJJIJIL.observe(lifecycleOwnerRequireMainSAFLifecycle, (Observer) r6.invoke());
                    }
                }
                this.LIZJ = true;
                if (ComplianceServiceProvider.LJII().LJJIJ(false)) {
                    0Jxo r4 = new 0Jxo(this, r9);
                    if (C05P7.LIZJ()) {
                        03ny.LJII(true, new 0JyB(r9, r4));
                    } else {
                        ComplianceServiceProvider.LJII().LJIILIIL().observe(r9, (Observer) r4.invoke());
                    }
                }
                if (this.LIZIZ.getAndSet(2) == 1 && 03j7.LJFF().isLogin()) {
                    07GX.LJIILLIIL = 2;
                    03ny.LJII(true, new 0XGt(this));
                }
                if (zPush) {
                    MethodIDManager.pop();
                }
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final void onMultiTabLanding(String str) {
                02LM r1 = StateOwner.LL.LIZIZ();
                if (!(r1 instanceof Context) || r1 == null) {
                    return;
                }
                0U85.LIZ(r1, str);
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final void preloadFriendsTabViews(Context context) {
                if (C073604Zp.LIZIZ.LIZJ().shouldShowFriendsTab()) {
                    01I2.LJI(2131566286, context);
                    int i = 0;
                    do {
                        01I2.LJI(2131566289, context);
                        i++;
                    } while (i < 2);
                }
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final C05PE<List<String>, List<String>, List<C419509u1>> readHistory(C0IQB c0iqb) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                List<C419509u1> listLJII = C424609uq.LIZIZ.LJII(null);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJII, 10));
                Iterator<T> it2 = listLJII.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((C419509u1) it2.next()).LIZ);
                }
                List<String> listLIZ = C0IQF.LIZ(arrayList);
                List<0N27> listLIZIZ = C84270IMv.LIZIZ.LIZIZ();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
                Iterator<T> it3 = listLIZIZ.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((0N27) it3.next()).LIZ);
                }
                List<String> listLIZ2 = C0IQF.LIZ(arrayList2);
                List<C419509u1> listLJIIIIZZ = C424609uq.LIZIZ.LJIIIIZZ();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : listLJIIIIZZ) {
                    if (TextUtils.isDigitsOnly(((C419509u1) obj).LIZ)) {
                        arrayList3.add(obj);
                    }
                }
                Objects.toString(c0iqb);
                listLIZ.toString();
                listLIZ2.toString();
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((C419509u1) it4.next()).LIZ);
                }
                final long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                final int value = c0iqb.getValue();
                010Q.LIZJ(new Callable() { // from class: X.0IQK
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("FriendsTabTechMonitor@425.reportReadHistoryPerf$1");
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("duration", String.valueOf(jCurrentTimeMillis2));
                        linkedHashMap.put(Scene.SCENE_SERVICE, String.valueOf(value));
                        047M.LJIIZILJ("friends_read_history_perf", linkedHashMap);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("FriendsTabTechMonitor@425.reportReadHistoryPerf$1");
                        return unit;
                    }
                });
                return new C05PE<>(listLIZ, listLIZ2, arrayList3);
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final void registerRedDotBytesync() {
                if (((Boolean) 0HvT.LIZ.getValue()).booleanValue()) {
                    if (FriendsTabTopExperiment.LIZIZ() || 087e.LIZIZ(false)) {
                        C104490J2p.LIZ().getClass();
                        C51760ANm.LIZIZ.LIZIZ(EnumC51800ANq.SOCIAL_2_TAB_RED_DOT_ONLINE, new 1aaA());
                    }
                }
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final void runColdStartTaskV2(boolean z, 08B7 r9) {
                if (z) {
                    if (r9 == 08B7.COLD_START && 03C4.LJI() && 03C4.LIZIZ == 0) {
                        if (!((Boolean) C280491TWd.LIZ.getValue()).booleanValue()) {
                            07GX.LJIILLIIL = 1;
                        } else if (this.LIZIZ.compareAndSet(0, 1)) {
                            return;
                        }
                    }
                    if (07gL.LIZ()) {
                        03xi.LIZJ(new Runnable() { // from class: X.0ID4
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("FriendsTabDelegateServiceImpl@af9f.runColdStartTaskV2$1");
                                try {
                                    C81930IDv c81930IDv = C81930IDv.LL;
                                    C81930IDv.LIZLLL();
                                    C055104Sm.LIZIZ.x3();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("FriendsTabDelegateServiceImpl@af9f.runColdStartTaskV2$1");
                                }
                                02xm.LIZIZ("FriendsTabDelegateServiceImpl@af9f.runColdStartTaskV2$1");
                            }
                        });
                    }
                }
                this.LIZ = true;
                C073604Zp c073604Zp = C073604Zp.LIZIZ;
                if (c073604Zp.LIZJ().shouldShowFriendsTab()) {
                    ((ILauncherTaskApi) ServiceManager.get().getService(ILauncherTaskApi.class)).initPowerPreload();
                    08B7 r1 = 08B7.LOGIN_SUCCESS;
                    if (r9 == r1 || r9 == 08B7.SWITCH_ACCOUNT) {
                        03xi.LIZJ(0XGn.LL);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("tryFixPreloadWhenNoRedDotRequestInFriendsV1(),enable:");
                    sbLIZ.append(C82920IHq.LIZ());
                    sbLIZ.append(",!Social2TabService.redDotService.redDotLogic().hasDotRequest():");
                    sbLIZ.append(!c073604Zp.LIZ().redDotLogic().hasDotRequest());
                    sbLIZ.append(",!FriendsFeedService.isCurrentInFriendsFeedV1():");
                    C055104Sm c055104Sm = C055104Sm.LIZIZ;
                    sbLIZ.append(!c055104Sm.u2());
                    02y4.LIZIZ(sbLIZ);
                    if (!C82920IHq.LIZ() || c073604Zp.LIZ().redDotLogic().hasDotRequest() || c055104Sm.u2() || !(r9 == r1 || r9 == 08B7.SWITCH_ACCOUNT || r9 == 08B7.COLD_START)) {
                        boolean zLIZ = C82920IHq.LIZ();
                        Pair<Boolean, Boolean> pairLIZJ = C0IOS.LIZJ(r9);
                        boolean zBooleanValue = ((Boolean) pairLIZJ.getFirst()).booleanValue();
                        boolean zBooleanValue2 = ((Boolean) pairLIZJ.getSecond()).booleanValue();
                        if ((!zBooleanValue || !zBooleanValue2) && !zLIZ && !c055104Sm.u2()) {
                            c055104Sm.u3(z ? EnumC86760IWk.COLD_START.getScene() : EnumC86760IWk.HOMEPAGE_RECREATE.getScene(), "", C86810IWp.LIZ(r9));
                        }
                    } else {
                        c055104Sm.u3(z ? EnumC86760IWk.COLD_START.getScene() : EnumC86760IWk.HOMEPAGE_RECREATE.getScene(), "", C86810IWp.LIZ(r9));
                    }
                    c055104Sm.r2();
                    SystemClock.elapsedRealtime();
                    02LM r12 = StateOwner.LL.LIZIZ();
                    if (r12 != null) {
                        c073604Zp.LIZJ().preloadFriendsTabViews(r12);
                        c055104Sm.t2(r12);
                        c055104Sm.v3(r12);
                    }
                    if (c055104Sm.e3()) {
                        return;
                    }
                    boolean zPush = MethodIDManager.push(137209);
                    08Xh.LIZJ(r9, (Function0) null);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    if ((((Number) C0IOT.LIZ.getValue()).intValue() & 4) == 4 && r9 == 08B7.COLD_START) {
                        return;
                    }
                    00fM.LJJLJ(03bk.LIZ, 0N2K.LL);
                }
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final boolean shouldInitSocial2TabV1() {
                return C073604Zp.LIZIZ.LIZJ().shouldShowFriendsTab() && !C055104Sm.LIZIZ.E2();
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final boolean shouldInitSocial2TabV1ForEarlyInit() {
                if (!C073604Zp.LIZIZ.LIZJ().shouldShowFriendsTabForEarlyInit()) {
                    return false;
                }
                CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
                return !C109004fX.LJFF(EnumC045804Ox.FRIENDS, EnumC212604wF.FRIENDS_2TAB_ASSEM_INIT);
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final boolean shouldShowFriendsTab() {
                if (C04F0.LIZIZ()) {
                    CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
                    EnumC045804Ox enumC045804Ox = EnumC045804Ox.FRIENDS;
                    return C109004fX.LJIIIZ(enumC045804Ox, null) || C109004fX.LJIIIIZZ(enumC045804Ox, null);
                }
                03zI r2 = 03j7.LJFF();
                if (r2 == null || ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ())) {
                    return false;
                }
                return FriendsTabTopExperiment.LIZIZ() ? r2.isLogin() : 087e.LIZIZ(false);
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final boolean shouldShowFriendsTabForEarlyInit() {
                CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
                EnumC045804Ox enumC045804Ox = EnumC045804Ox.FRIENDS;
                EnumC212604wF enumC212604wF = EnumC212604wF.FRIENDS_SERVICE_SHOULD_SHOW_FRIENDS_TAB;
                return C109004fX.LJIIIZ(enumC045804Ox, enumC212604wF) || C109004fX.LJIIIIZZ(enumC045804Ox, enumC212604wF);
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final void social2TabPublishLanding(Context context) {
                0U85.LIZ(context, "FRIENDS_FEED");
            }

            @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService
            public final void tryToShowForcePermissionDialog() {
                02LM r1;
                0Cnu.LIZ.getClass();
                if (0Cnu.LIZIZ.getBoolean("has_shown_permission_dialog", false) || (r1 = StateOwner.LL.LIZIZ()) == null) {
                    return;
                }
                C81930IDv c81930IDv = C81930IDv.LL;
                C81930IDv.LIZJ(r1);
            }
        };
    }
}
