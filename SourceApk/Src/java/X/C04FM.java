package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.view.MotionEvent;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.base.IContentSecurityAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import com.ss.android.ugc.aweme.logger.IColdBootFocusAppDiff;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import com.ss.android.ugc.aweme.nxet.ITracingService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.spi.IHomeTabSavedStateService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.04FM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class C04FM extends 038E implements C04FG, C04FH, C04FI, 037L, C04FJ, C04FK, C04FL, C04FC {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public static final int $stable;
    public static final C04C9 Companion;
    public final 02zH activityOnKeyDownListeners$delegate;
    public InterfaceC61640Akg asyncInflater;
    public volatile List backend_getMainSAFConfigurationsLjava_util_List;
    public final int configChangesAllowList;
    public IContentSecurityAbility contentSecurityAbility;
    public final boolean enableNavigationSceneReuseActivityView;
    public final boolean enableUseNavigationSceneWindowFocusChangedDispatch;
    public final 02zH events$delegate;
    public boolean isChatPushSafRoot;
    public boolean mainDarkChanged;
    public C04AZ mainLifecycleRegistryWrapper;
    public int mainReturnState;
    public boolean prevIsInDark;
    public final AnonymousClass0562 resourceOptComponent;
    public boolean shouldDiscardSavedState;
    public final boolean dispatchOnNewIntentByScene = true;
    public final boolean customDispatch = true;
    public final boolean enableSAF = true;
    public final boolean enableMergeSearch = SAFHelper.LJIIJ();
    public Class<? extends C04J8> rootFragmentClz = MainRootFragment.class;
    public Function0<? extends C04J8> rootFragmentFactory = super.getRootFragmentFactory();
    public final C04IN mainActivityProxy = C056I.LIZIZ.LJIIJ();
    public final C025304Ha mainSAFConfigurations$delegate = C025304Ha.LIZ;
    public final boolean isEnableFragmentManagerRefactor = C04IZ.LIZ();
    public final float autoRecycleInvisibleScenesThreshold = C04HP.LIZ();
    public final boolean enableNavigation = true;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.04C9] */
    static {
        02zt r4 = new 02zt(C04FM.class, "mainSAFConfigurations", "getMainSAFConfigurations()Ljava/util/List;", 0);
        02zz.LIZ.getClass();
        $$delegatedProperties = new 02zm[]{r4};
        Companion = new Object() { // from class: X.04C9
        };
        $stable = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C04FM() {
        this.enableNavigationSceneReuseActivityView = ((Number) C029404Ip.LIZ.getValue()).intValue() == C029404Ip.LIZIZ;
        this.configChangesAllowList = 4080;
        this.enableUseNavigationSceneWindowFocusChangedDispatch = true;
        this.events$delegate = 02zF.LIZJ(new C029904Iu(this));
        this.resourceOptComponent = C030204Ix.LIZIZ.LIZ(this);
        this.activityOnKeyDownListeners$delegate = 02zF.LIZJ(new C04J3());
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivityBase_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_main_MainActivityBase_com_bytedance_ies_ugc_statisticlogger_nxet_NxETAccessLancet_mainOnCreate(C04FM c04fm, Bundle bundle) {
        c04fm.com_ss_android_ugc_aweme_main_MainActivityBase__onCreate$___twin___(bundle);
        05hA.LIZ.getClass();
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJIJJLI(c04fm);
        }
    }

    private final void createMainContainerView(Bundle bundle) {
        navigationSceneReuseActivityView(this.mainActivityProxy.LIZ(this));
        dispatchSceneCreateView();
        dispatchSceneActivityCreated();
    }

    private final ArrayList<InterfaceC262005Ab> getActivityOnKeyDownListeners() {
        return (ArrayList) this.activityOnKeyDownListeners$delegate.getValue();
    }

    public static /* synthetic */ void getResourceOptComponent$annotations() {
    }

    public static void replaceRoot$default(C04FM c04fm, Function0 function0, SAFFragmentRootScene sAFFragmentRootScene, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: replaceRoot");
        }
        Intrinsics.LJIILJJIL();
        throw null;
    }

    private final void reportRestorePid(Bundle bundle) {
        if (((Boolean) 0BlF.LIZIZ.getValue()).booleanValue()) {
            int i = bundle.getInt("main:onSaveInstanceState_pid", 0);
            if (i == 0) {
                return;
            }
            03T9.LJI("main_activity_restore", new JSONObject().put("changed", i != Process.myPid()), (JSONObject) null, (JSONObject) null);
        }
    }

    private final void safMainCrash(String str) {
        03yQ.LIZJ("[SAF-Merge] " + str);
    }

    @Override // X.C04FH
    public void allowSwipeLeft(boolean z) {
        MainRootFragment mainRootFragmentMrfOrCrash = mrfOrCrash("allowSwipeLeft");
        if (mainRootFragmentMrfOrCrash != null) {
            mainRootFragmentMrfOrCrash.allowSwipeLeft(z);
        }
    }

    public void attachBaseContext(Context context) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.attachBaseContext(context);
        getLifecycle().LIZLLL(EnumC009704Ba.MAIN.getValue() | EnumC009704Ba.GET_CURRENT_STATE.getValue() | EnumC009704Ba.ADD_OBSERVER.getValue() | EnumC009704Ba.LIVEDATA_OBSERVE.getValue() | EnumC009704Ba.VIEWMODEL_STORE.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_ss_android_ugc_aweme_main_MainActivityBase__onCreate$___twin___(Bundle bundle) {
        INewUserJourneyService iNewUserJourneyService;
        Bundle bundle2;
        String string;
        String strLJL;
        int intExtra = (bundle == null || !bundle.containsKey("main_saf_return_state")) ? getIntent().getIntExtra("main_saf_return_state", 0) : bundle.getInt("main_saf_return_state", 0);
        this.mainReturnState = intExtra;
        if (intExtra == 1 || intExtra == 2 || intExtra == 3) {
            SettingsManager.LIZLLL().getClass();
            boolean z = (SettingsManager.LIZ("story_push_saf_discard_saved_state_enable", true) && intExtra == 1) || intExtra == 3;
            this.shouldDiscardSavedState = z;
            C04T3.LIZJ(getIntent());
            C04T3.LIZIZ(this);
            if (z) {
                intExtra = 2;
            }
            this.mainReturnState = intExtra;
            getIntent().putExtra("main_saf_return_state", this.mainReturnState);
        }
        if (!C04T3.LIZLLL()) {
            Intent intent = getIntent();
            C04T3.LIZ(this, getIntent(), intent != null && intent.getBooleanExtra("is_from_saf_deeplink_hook", false) ? "saf_deeplink_hook" : "saf_main_on_create", false);
        } else if (!1aHT.LIZ() && (iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null)) != null) {
            C04J8 c04j8LJJJJI = iNewUserJourneyService.LJJJJI();
            if (!getIntent().getBooleanExtra("redirected_from_deeplink", false) && !getIntent().getBooleanExtra("from_deeplink", false)) {
                getIntent().putExtra("redirect_from_main", true);
            }
            replaceRoot(c04j8LJJJJI.getClass(), new C310571Up5(iNewUserJourneyService), null);
        }
        initScene();
        if (bundle != null && !this.enableMergeSearch && bundle.getBoolean("saf:onSaveInstanceState_merge_search_TAG", false)) {
            bundle = null;
        }
        if (C04YX.LIZ) {
            if (bundle != null) {
                0QEn.LIZ.clear();
            } else {
                int intExtra2 = getIntent().getIntExtra("tt_saf_act_id", 0);
                if (intExtra2 == 0) {
                    0QEn.LIZ.clear();
                    bundle = null;
                } else {
                    HashMap map = 0QEn.LIZ;
                    bundle = (Bundle) map.get(Integer.valueOf(intExtra2));
                    map.clear();
                }
            }
        }
        Bundle bundle3 = this.shouldDiscardSavedState ? null : bundle;
        dispatchSceneCreated(bundle3);
        if (bundle3 != null) {
            IHomeTabSavedStateService.LIZ.getClass();
            IHomeTabSavedStateService iHomeTabSavedStateServiceLIZ = 05xt.LIZ();
            if (iHomeTabSavedStateServiceLIZ != null) {
                iHomeTabSavedStateServiceLIZ.LIZLLL(bundle3);
            }
        }
        super.onCreate(bundle3);
        try {
            if (((Boolean) 05xC.LIZIZ.getValue()).booleanValue()) {
                0q9z r1 = 0q9z.LIZ;
                ((Boolean) 05xC.LIZLLL.getValue()).booleanValue();
                r1.getClass();
                boolean zBooleanValue = ((Boolean) 05xC.LIZJ.getValue()).booleanValue();
                if (Build.VERSION.SDK_INT >= 30) {
                    registerActivityLifecycleCallbacks(new 0q9y(zBooleanValue));
                }
            }
        } catch (Throwable unused) {
        }
        try {
            IColdBootFocusAppDiff.LIZ.getClass();
            ((IColdBootFocusAppDiff) 05xY.LIZIZ.getValue()).LIZIZ();
        } catch (Throwable unused2) {
        }
        navigationSceneReuseActivityView(this.mainActivityProxy.LIZ(this));
        dispatchSceneCreateView();
        dispatchSceneActivityCreated();
        if (bundle3 != null) {
            0BdE events = getEvents();
            events.getClass();
            List<1TO1> listLIZ = 03FD.INSTANCE;
            try {
                listLIZ = 0Bmq.LIZ(bundle3, new 0Bno(events.LIZ.getClassLoader()));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            ArrayList arrayList = new ArrayList();
            for (1TO1 r2 : listLIZ) {
                if (Intrinsics.LJI(r2.LIZ, 0lHu.LIZ) && (bundle2 = r2.LIZIZ) != null && (string = bundle2.getString("fragmentClass")) != null && (strLJL = c0.LJL('.', string, string)) != null) {
                    arrayList.add(strLJL);
                }
            }
            String str = (String) 03SI.LJJLJ(arrayList);
            events.LIZIZ = str;
            events.LIZIZ(20, str, (String) null);
        }
        C04VR.LIZIZ.LJIL(this);
    }

    public C04AZ createSafLifecycleRegistry() {
        C04AZ c04az = this.mainLifecycleRegistryWrapper;
        if (c04az != null) {
            return c04az;
        }
        C04AZ c04azLJIJ = C056I.LIZIZ.LJIJ(this);
        this.mainLifecycleRegistryWrapper = c04azLJIJ;
        return c04azLJIJ;
    }

    public void finish() {
        NavigationScene navigationScene;
        int i;
        AbstractC043504Oa abstractC043504Oa = (AbstractC043504Oa) 03BU.LJJJLL(03C4.LJII());
        if (C04YD.LIZ() && (abstractC043504Oa instanceof C339405bb)) {
            abstractC043504Oa.LIZ();
            return;
        }
        02zH r9 = 0OYf.LIZ;
        if ((((Number) r9.getValue()).intValue() > 0) && (abstractC043504Oa instanceof C093904d6) && (navigationScene = getNavigationScene()) != null && ((ArrayList) navigationScene.getSceneList()).size() > 1) {
            if (((Number) 1VZV.LIZIZ.getValue()).floatValue() > 0.0f && ((Random) 1VZV.LIZ.getValue()).nextDouble() <= ((Number) r5.getValue()).floatValue()) {
                03yQ.LJ(new IllegalStateException("try finish main activity with multiple pages"));
            }
            if (((Number) r9.getValue()).intValue() < 3) {
                i = (((Number) r9.getValue()).intValue() >= 2 && (((C093904d6) abstractC043504Oa).LIZLLL instanceof 05o3)) ? 131 : 130;
            }
            getEvents().LIZIZ(i, (String) null, (String) null);
            abstractC043504Oa.LIZ();
            return;
        }
        getEvents().LIZIZ(120, (String) null, (String) null);
        super.finish();
        List<InterfaceC215004wd> listLIZ = C269605Cz.LIZ(this);
        if (listLIZ != null) {
            Iterator<InterfaceC215004wd> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                it2.next().onActivityFinish();
            }
        }
    }

    public void finishLastPage() {
        if (C04T3.LJ(this)) {
            return;
        }
        super.finishLastPage();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AssetManager getAssets() {
        AssetManager assetManagerLJIILJJIL = this.resourceOptComponent.LJIILJJIL();
        return assetManagerLJIILJJIL == null ? super/*android.app.Activity*/.getAssets() : assetManagerLJIILJJIL;
    }

    public float getAutoRecycleInvisibleScenesThreshold() {
        return this.autoRecycleInvisibleScenesThreshold;
    }

    public int getConfigChangesAllowList() {
        return this.configChangesAllowList;
    }

    @Override // X.C04FG
    public Fragment getCurFragment() {
        MainRootFragment mainRootFragmentMrfOrCrash = mrfOrCrash("getCurFragment");
        if (mainRootFragmentMrfOrCrash != null) {
            return mainRootFragmentMrfOrCrash.getCurFragment();
        }
        return null;
    }

    public boolean getCustomDispatch() {
        return this.customDispatch;
    }

    public boolean getDispatchOnNewIntentByScene() {
        return this.dispatchOnNewIntentByScene;
    }

    public boolean getEnableNavigation() {
        return this.enableNavigation;
    }

    public boolean getEnableNavigationSceneReuseActivityView() {
        return this.enableNavigationSceneReuseActivityView;
    }

    public boolean getEnableSAF() {
        return this.enableSAF;
    }

    public boolean getEnableUseNavigationSceneWindowFocusChangedDispatch() {
        return this.enableUseNavigationSceneWindowFocusChangedDispatch;
    }

    @Override // X.C04FG
    public String getEnterFrom() {
        String enterFrom;
        MainRootFragment mainRootFragmentMrfOrCrash = mrfOrCrash("getEnterFrom");
        return (mainRootFragmentMrfOrCrash == null || (enterFrom = mainRootFragmentMrfOrCrash.getEnterFrom()) == null) ? "" : enterFrom;
    }

    public final 0BdE getEvents() {
        return (0BdE) this.events$delegate.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C04FI
    public InterfaceC61640Akg getInflater() {
        InterfaceC61640Akg interfaceC61640Akg = this.asyncInflater;
        if (interfaceC61640Akg != null) {
            return interfaceC61640Akg;
        }
        InterfaceC61640Akg asyncInflater = 05wl.LIZIZ.getAsyncInflater(this, Integer.MAX_VALUE);
        this.asyncInflater = asyncInflater;
        return asyncInflater;
    }

    public final boolean getMainDarkChanged$main_release() {
        return this.mainDarkChanged;
    }

    @Override // X.C04FG
    public C05UL getMainHelper() {
        MainRootFragment mainRootFragmentMrfOrCrash = mrfOrCrash("getCurFragment");
        if (mainRootFragmentMrfOrCrash != null) {
            return mainRootFragmentMrfOrCrash.getMainHelper();
        }
        return null;
    }

    public final int getMainReturnState$main_release() {
        return this.mainReturnState;
    }

    public final List<0Buz> getMainSAFConfigurations() {
        List<0Buz> list = this.backend_getMainSAFConfigurationsLjava_util_List;
        if (list == null) {
            synchronized (this) {
                list = this.backend_getMainSAFConfigurationsLjava_util_List;
                if (list == null) {
                    List<0Buz> listLJLJLLL = 03BU.LJLJLLL(new Object[]{new 0Bv0()});
                    this.backend_getMainSAFConfigurationsLjava_util_List = listLJLJLLL;
                    return listLJLJLLL;
                }
            }
        }
        return list;
    }

    @06mP
    public final MainRootFragment getMainSAFFragment() {
        return (MainRootFragment) C119904hI.LIZ(this);
    }

    public final MainRootFragment getMainSAFFragmentOrNull() {
        Object objLIZ = C119904hI.LIZ(this);
        if (objLIZ instanceof MainRootFragment) {
            return (MainRootFragment) objLIZ;
        }
        return null;
    }

    public final FragmentManager getMainSceneFragmentManager() {
        return getMainSAFFragment().getChildFragmentManager();
    }

    public final boolean getPrevIsInDark$main_release() {
        return this.prevIsInDark;
    }

    public final AnonymousClass0562 getResourceOptComponent() {
        return this.resourceOptComponent;
    }

    public Resources getResources() {
        Resources resources = this.resourceOptComponent.getResources();
        return resources == null ? super/*X.02nn*/.getResources() : resources;
    }

    public Class<? extends C04J8> getRootFragmentClz() {
        return this.rootFragmentClz;
    }

    public Function0<C04J8> getRootFragmentFactory() {
        return this.rootFragmentFactory;
    }

    public final boolean getShouldDiscardSavedState$main_release() {
        return this.shouldDiscardSavedState;
    }

    public FragmentManager getSupportFragmentManager() {
        if (isDestroyed()) {
            063X r2 = new 063X();
            r2.LJ(Boolean.TRUE, "isSupportFragmentManagerCalledWhenDestroyed");
            047M.LJIIZILJ("stability_event", r2.LIZ);
        }
        return isDelegateFragmentManager() ? super.getSupportFragmentManager() : getOriginSupportFragmentManager();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Object getSystemService(String str) {
        Object objLJJLIIIJL = this.resourceOptComponent.LJJLIIIJL(str);
        return objLJJLIIIJL == null ? super/*android.app.Activity*/.getSystemService(str) : objLJJLIIIJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Resources.Theme getTheme() {
        Resources.Theme theme = this.resourceOptComponent.getTheme();
        return theme == null ? super/*android.app.Activity*/.getTheme() : theme;
    }

    @Override // X.C04FH
    public boolean isADShowing() {
        MainRootFragment mainRootFragmentMrfOrCrash = mrfOrCrash("isADShowing");
        if (mainRootFragmentMrfOrCrash != null) {
            return mainRootFragmentMrfOrCrash.isADShowing();
        }
        return false;
    }

    public final boolean isChatPushSafRoot$main_release() {
        return this.isChatPushSafRoot;
    }

    public boolean isDelegateFragmentManager() {
        return this.isEnableFragmentManagerRefactor;
    }

    @Override // X.C04FG
    public boolean isDuoDualMode() {
        return false;
    }

    @Override // X.C04FJ
    public boolean isPaused() {
        MainRootFragment mainRootFragmentMrfOrCrash = mrfOrCrash("isPaused");
        return mainRootFragmentMrfOrCrash == null || mainRootFragmentMrfOrCrash.isPaused();
    }

    public final void legacyBeforeDispatchTouch(MotionEvent motionEvent) {
        IContentSecurityAbility iContentSecurityAbility = this.contentSecurityAbility;
        if (iContentSecurityAbility != null) {
            iContentSecurityAbility.dispatchTouchEvent(motionEvent);
        }
        0CUr.LIZ(motionEvent);
    }

    @Override // X.C04FH
    public boolean mainPageOnFeed() {
        MainRootFragment mainRootFragmentMrfOrCrash = mrfOrCrash("mainPageOnFeed");
        if (mainRootFragmentMrfOrCrash != null) {
            return mainRootFragmentMrfOrCrash.mainPageOnFeed();
        }
        return false;
    }

    public boolean migrateDarkModeImplToFragment() {
        return true;
    }

    public boolean migrateImmersiveBarImplToFragment() {
        return true;
    }

    public final MainRootFragment mrfOrCrash(String str) {
        Object objLIZ = C119904hI.LIZ(this);
        if (objLIZ instanceof MainRootFragment) {
            return (MainRootFragment) objLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no main root found: ");
        sbLIZ.append(str);
        safMainCrash(02y4.LIZIZ(sbLIZ));
        return null;
    }

    public final void navigateAccordingConfiguration(String str) {
        String stringExtra;
        for (0Buz r4 : getMainSAFConfigurations()) {
            if (Intrinsics.LJI(r4.getKey(), str)) {
                Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivityBase_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivityBase_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
                if (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivityBase_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null) {
                    bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivityBase_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = new Bundle();
                }
                0BdE events = getEvents();
                Intent intent = getIntent();
                if (intent != null) {
                    events.getClass();
                    try {
                        stringExtra = intent.getStringExtra("extra_param_from_deeplink_return");
                    } catch (Exception unused) {
                    }
                } else {
                    stringExtra = null;
                }
                events.LIZIZ(42, events.LIZIZ, stringExtra);
                0Bv3 r3 = r4.LIZIZ();
                NavigationScene navigationScene = getNavigationScene();
                if (navigationScene != null) {
                    0BnE.LIZJ(navigationScene, (SAFFragmentRootScene) null, r4.LIZ(), r3, -1, bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_main_MainActivityBase_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras, (0BoB) null, (1WiL) null, (SAFContextThemeConfig) null, (SAFFragmentRootScene) null, 480);
                    return;
                }
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (((Number) C122090JoN.LIZ.getValue()).intValue() < 2 || C119904hI.LIZ(this) == null || 05o5.LIZIZ(this) == this.prevIsInDark) {
            return;
        }
        this.mainDarkChanged = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onContentChanged() {
        super/*X.02nn*/.onContentChanged();
        int i = C334805ar.LIZ;
        if (i == 1) {
            Window window = getWindow();
            if (i == 1) {
                0QQ9.LIZIZ(window);
            }
        }
    }

    public void onCreate(Bundle bundle) {
        com_ss_android_ugc_aweme_main_MainActivityBase_com_bytedance_ies_ugc_statisticlogger_nxet_NxETAccessLancet_mainOnCreate(this, bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        super.onDestroy();
        getEvents().LIZIZ(103, (String) null, (String) null);
        if (C334805ar.LIZ()) {
            Window window = getWindow();
            AtomicReference atomicReference = 0QQ9.LIZIZ;
            0QQA r1 = (0QQA) atomicReference.get();
            if (r1 == null || r1.LIZ.get() != window) {
                return;
            }
            while (!atomicReference.compareAndSet(r1, null) && atomicReference.get() == r1) {
            }
        }
    }

    @Override // X.C04FG
    public void onKeyBack() {
        getMainSAFFragment().onKeyBack();
    }

    public void onRestoreInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onRestoreInstanceState(bundle);
        getEvents().LIZIZ(102, (String) null, (String) null);
        reportRestorePid(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() {
        boolean zPush = MethodIDManager.push(71646);
        super.onResume();
        int i = C334805ar.LIZ;
        if (i == 2) {
            Window window = getWindow();
            if (i == 2) {
                0QQ9.LIZIZ(window);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onSaveInstanceState(Bundle bundle) {
        int i;
        NavigationScene navigationScene;
        03Ki.LJ("saf: MainActivity onSaveInstanceState start");
        if (((Number) C122090JoN.LIZ.getValue()).intValue() >= 1 && (navigationScene = getNavigationScene()) != null) {
            navigationScene.LLJJJJJIL();
        }
        super.onSaveInstanceState(bundle);
        getEvents().LIZIZ(101, (String) null, (String) null);
        bundle.putBoolean("saf:onSaveInstanceState_merge_search_TAG", this.enableMergeSearch);
        IHomeTabSavedStateService.LIZ.getClass();
        IHomeTabSavedStateService iHomeTabSavedStateServiceLIZ = 05xt.LIZ();
        if (iHomeTabSavedStateServiceLIZ != null) {
            iHomeTabSavedStateServiceLIZ.LIZJ(this, bundle);
        }
        Bundle bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
        if (bundle2 != null) {
            00fM.LJJIJIIJI(bundle2, "android:support:fragments", new Bundle());
        }
        if (Intrinsics.LJI(getRootFragmentClz(), MainRootFragment.class) && ((i = this.mainReturnState) == 1 || i == 2 || i == 3)) {
            getIntent().putExtra("main_saf_return_state", i);
            bundle.putInt("main_saf_return_state", i);
        }
        if (C04YX.LIZ) {
            int iIdentityHashCode = System.identityHashCode(this);
            setIntent(getIntent().putExtra("tt_saf_act_id", iIdentityHashCode));
            0QEn.LIZ.put(Integer.valueOf(iIdentityHashCode), bundle);
        }
        if (((Boolean) 0BlF.LIZIZ.getValue()).booleanValue()) {
            bundle.putInt("main:onSaveInstanceState_pid", Process.myPid());
        }
    }

    public boolean onlyOnePageWhenNavigationOpen() {
        return ((Number) C04Y6.LIZ.getValue()).intValue() == C04Y6.LIZIZ;
    }

    public void recreate() {
        03Ki.LJ("saf: MainActivity reCreate start");
        this.mainDarkChanged = false;
        super.recreate();
        List<InterfaceC215004wd> listLIZ = C269605Cz.LIZ(this);
        if (listLIZ != null) {
            Iterator<InterfaceC215004wd> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                it2.next().onRecreate();
            }
        }
        03Ki.LJ("saf: MainActivity reCreate end");
    }

    public void registerActivityOnKeyDownListener(InterfaceC262005Ab interfaceC262005Ab) {
        safMainCrash("shouldn't call registerActivityOnKeyDownListener on MainActivity.");
        if (getActivityOnKeyDownListeners().contains(interfaceC262005Ab)) {
            return;
        }
        Iterator<InterfaceC262005Ab> it2 = getActivityOnKeyDownListeners().iterator();
        while (it2.hasNext()) {
            InterfaceC262005Ab next = it2.next();
            if (Intrinsics.LJI(next.getClass(), interfaceC262005Ab.getClass())) {
                int iIndexOf = getActivityOnKeyDownListeners().indexOf(next);
                if (iIndexOf == -1) {
                    getActivityOnKeyDownListeners().add(interfaceC262005Ab);
                    return;
                } else {
                    ListProtector.add(getActivityOnKeyDownListeners(), iIndexOf, interfaceC262005Ab);
                    return;
                }
            }
        }
        getActivityOnKeyDownListeners().add(interfaceC262005Ab);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean releaseInstance() {
        boolean zReleaseInstance = super/*android.app.Activity*/.releaseInstance();
        List<InterfaceC215004wd> listLIZ = C269605Cz.LIZ(this);
        if (listLIZ != null) {
            Iterator<InterfaceC215004wd> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                it2.next().onReleaseInstance(zReleaseInstance);
            }
        }
        return zReleaseInstance;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <F extends C04J8> void replaceRoot(Class<F> cls, Function0<? extends F> function0, SAFFragmentRootScene sAFFragmentRootScene) {
        if (sAFFragmentRootScene != null) {
            ((038E) this).rootSAFSceneWrapper = sAFFragmentRootScene;
        }
        this.rootFragmentClz = cls;
        setRootFragmentFactory(function0);
    }

    public final <F extends C04J8> void replaceRoot(Function0<? extends F> function0, SAFFragmentRootScene sAFFragmentRootScene) {
        Intrinsics.LJIILJJIL();
        throw null;
    }

    public final void setChatPushSafRoot$main_release(boolean z) {
        this.isChatPushSafRoot = z;
    }

    public final void setMainDarkChanged$main_release(boolean z) {
        this.mainDarkChanged = z;
    }

    public final void setMainReturnState$main_release(int i) {
        this.mainReturnState = i;
    }

    public final void setPrevIsInDark$main_release(boolean z) {
        this.prevIsInDark = z;
    }

    public void setRootFragmentClz(Class<? extends C04J8> cls) {
        this.rootFragmentClz = cls;
    }

    public void setRootFragmentFactory(Function0<? extends C04J8> function0) {
        this.rootFragmentFactory = function0;
    }

    public final void setShouldDiscardSavedState$main_release(boolean z) {
        this.shouldDiscardSavedState = z;
    }

    public void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        this.resourceOptComponent.LJJIFFI(i);
    }

    @Override // X.C04FH
    public void setVpEnableDispatchTouchEventCheck(boolean z) {
        MainRootFragment mainRootFragmentMrfOrCrash = mrfOrCrash("setVpEnableDispatchTouchEventCheck");
        if (mainRootFragmentMrfOrCrash != null) {
            mainRootFragmentMrfOrCrash.setVpEnableDispatchTouchEventCheck(z);
        }
    }

    @Override // X.C04FH
    public void splashOverShowMandatoryLoginPage() {
        MainRootFragment mainRootFragmentMrfOrCrash = mrfOrCrash("splashOverShowMandatoryLoginPage");
        if (mainRootFragmentMrfOrCrash != null) {
            mainRootFragmentMrfOrCrash.splashOverShowMandatoryLoginPage();
        }
    }

    public void unRegisterActivityOnKeyDownListener(InterfaceC262005Ab interfaceC262005Ab) {
        safMainCrash("shouldn't call unRegisterActivityOnKeyDownListener on MainActivity.");
        getActivityOnKeyDownListeners().remove(interfaceC262005Ab);
    }
}
