package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TabWidget;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.TabLifecycleAbility;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.account.experiment.ProfileTabDoubleTapSwitchConfig;
import com.ss.android.ugc.aweme.account.switchaccount.IProfileTabDoubleClickHandler;
import com.ss.android.ugc.aweme.account.switchaccount.IProfileTabLongPressHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.main.TabAlphaController;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.spi.IHomeTabSavedStateService;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import com.ss.android.ugc.aweme.ui.FragmentTabHost;
import java.util.List;

/* renamed from: X.06fA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C188206fA implements InterfaceC188106f9 {
    public FragmentTabHost LIZ;
    public TabChangeManager LIZIZ;
    public ScrollSwitchStateManager LIZJ;

    @Override // X.InterfaceC188006f8
    public final View LIZ(AbsFragment absFragment, LayoutInflater layoutInflater) {
        int i = ((Boolean) 04Ex.LIZIZ.getValue()).booleanValue() ? 2131562197 : 2131562196;
        02LM activity = absFragment.getActivity();
        if (activity == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Context context = absFragment.getContext();
        04J8 r3 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            AbsFragment parentFragment = absFragment;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r3 = (04J8) parentFragment;
                    break;
                }
            }
        }
        View viewLJJIII = SAFExtensionKt.LJJIII(activity, layoutInflater.getContext(), i, 05DT.LIZ(r3, activity));
        FragmentTabHost fragmentTabHostFindViewById = viewLJJIII.findViewById(2131381755);
        this.LIZ = fragmentTabHostFindViewById;
        if (fragmentTabHostFindViewById != null) {
            fragmentTabHostFindViewById.setHideWhenTabChanged(true);
        }
        this.LIZJ = 04kd.LIZIZ(absFragment.getActivity());
        return viewLJJIII;
    }

    @Override // X.InterfaceC188006f8
    public final void LIZIZ(final AbsFragment absFragment, View view) {
        IProfileTabDoubleClickHandler iProfileTabDoubleClickHandler;
        IProfileTabLongPressHandler iProfileTabLongPressHandler;
        FragmentTabHost fragmentTabHost;
        TabWidget tabWidget;
        TabAlphaController tabAlphaControllerLIZ = C252906pb.LIZ();
        if (tabAlphaControllerLIZ != null) {
            absFragment.getLifecycle().addObserver(tabAlphaControllerLIZ);
        }
        FragmentTabHost fragmentTabHost2 = this.LIZ;
        if (fragmentTabHost2 != null) {
            fragmentTabHost2.LIZLLL(absFragment.getActivity(), absFragment.getChildFragmentManager());
        }
        FragmentTabHost fragmentTabHost3 = this.LIZ;
        if (fragmentTabHost3 != null && (tabWidget = fragmentTabHost3.getTabWidget()) != null) {
            int visibility = tabWidget.getVisibility();
            tabWidget.setVisibility(8);
            059S.LIZIZ(visibility, 8, tabWidget);
        }
        if ((absFragment instanceof 05F0) && (fragmentTabHost = this.LIZ) != null) {
            fragmentTabHost.setOnTabSwitchListener((05F0) absFragment);
        }
        TabChangeManager tabChangeManagerLIZ = C05xF.LIZ(absFragment.getActivity());
        this.LIZIZ = tabChangeManagerLIZ;
        final int i = 1;
        if (tabChangeManagerLIZ != null) {
            FragmentTabHost fragmentTabHost4 = this.LIZ;
            tabChangeManagerLIZ.LLJJL = true;
            tabChangeManagerLIZ.LL = fragmentTabHost4;
            tabChangeManagerLIZ.LLJL = absFragment.getChildFragmentManager();
        }
        ScrollSwitchStateManager scrollSwitchStateManager = this.LIZJ;
        if (scrollSwitchStateManager != null) {
            ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LLJZIJLIL = new MutableLiveData<Fragment>() { // from class: com.ss.android.ugc.aweme.homepage.MainPageFragmentProxy$onViewCreated$2
                /* renamed from: getValue, reason: merged with bridge method [inline-methods] */
                public Fragment m109getValue() {
                    TabChangeManager tabChangeManager = this.this$0.LIZIZ;
                    if (tabChangeManager != null) {
                        return tabChangeManager.Ra3();
                    }
                    return null;
                }
            };
        }
        TabChangeManager tabChangeManager = this.LIZIZ;
        if (tabChangeManager != null) {
            tabChangeManager.LLJLIL = new C259306qd(this);
        }
        if ((absFragment instanceof 04fx) && tabChangeManager != null) {
            tabChangeManager.La3((04fx) absFragment);
        }
        038T.LIZ().LIZLLL("method_main_page_add_tab_duration", false);
        038T.LIZ().LJI("method_main_page_add_tab_duration", false);
        FragmentTabHost fragmentTabHost5 = this.LIZ;
        if (fragmentTabHost5 != null) {
            HandlerHook.viewPost(fragmentTabHost5, new Runnable() { // from class: X.06qf
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainPageFragmentProxy@9bcf.onViewCreated$4");
                    try {
                        ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).runInTabHostRunnable(absFragment);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainPageFragmentProxy@9bcf.onViewCreated$4");
                    }
                    02xm.LIZIZ("MainPageFragmentProxy@9bcf.onViewCreated$4");
                }
            });
        }
        final View view2 = null;
        final View viewFindViewById = view != null ? view.findViewById(2131365475) : null;
        if (absFragment.isViewValid()) {
            boolean z = 03om.LJII;
            03yw.LIZ.getClass();
            if (viewFindViewById != null) {
                04UX.LIZJ(new Runnable() { // from class: X.06oZ
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = i;
                        View view3 = viewFindViewById;
                        View view4 = view2;
                        View view5 = view2;
                        02xm.LIZ("AdaptationManager@dcfd.doAdaptation4BottomTab$1L");
                        int iLIZ = 04BV.LIZ(Integer.valueOf(03om.LJIIJJI));
                        if (i2 == 1) {
                            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view3.getLayoutParams();
                            if (layoutParams.bottomMargin != iLIZ) {
                                layoutParams.bottomMargin = iLIZ;
                                00fM.U5(view3, layoutParams);
                            }
                        }
                        if (view4 != null) {
                            ViewGroup.LayoutParams layoutParams2 = view4.getLayoutParams();
                            if (layoutParams2.height != iLIZ) {
                                layoutParams2.height = iLIZ;
                                00fM.U5(view4, layoutParams2);
                            }
                        }
                        if (view5 != null) {
                            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) view5.getLayoutParams();
                            if (layoutParams3.height != iLIZ) {
                                layoutParams3.height = iLIZ;
                                layoutParams3.topMargin = -iLIZ;
                                00fM.U5(view5, layoutParams3);
                            }
                        }
                        02xm.LIZIZ("AdaptationManager@dcfd.doAdaptation4BottomTab$1L");
                    }
                });
            }
        }
        List list = 04RS.LIZ;
        absFragment.getChildFragmentManager().LL(new 00G4(absFragment) { // from class: X.06qb
            public final HomeTabAbility LL;

            {
                MainActivityScope mainActivityScopeLIZIZ = C223306kp.LIZIZ(absFragment);
                this.LL = mainActivityScopeLIZIZ != null ? C234406mc.LIZ(mainActivityScopeLIZIZ) : null;
            }

            public final void onFragmentAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
                super.onFragmentAttached(fragmentManager, fragment, context);
                TabSwitchMetricService.LIZ.getClass();
                TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
                if (tabSwitchMetricServiceLIZ != null) {
                    HomeTabAbility homeTabAbility = this.LL;
                    tabSwitchMetricServiceLIZ.LIZJ(fragment, homeTabAbility != null ? homeTabAbility.Pn1(fragment) : null, 1EqM.ON_ATTACH);
                }
            }

            public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
                TabSwitchMetricService.LIZ.getClass();
                TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
                if (tabSwitchMetricServiceLIZ != null) {
                    HomeTabAbility homeTabAbility = this.LL;
                    tabSwitchMetricServiceLIZ.LIZJ(fragment, homeTabAbility != null ? homeTabAbility.Pn1(fragment) : null, 1EqM.ON_CREATE);
                }
            }

            public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
                super.onFragmentResumed(fragmentManager, fragment);
                TabSwitchMetricService.LIZ.getClass();
                TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
                if (tabSwitchMetricServiceLIZ != null) {
                    HomeTabAbility homeTabAbility = this.LL;
                    tabSwitchMetricServiceLIZ.LIZJ(fragment, homeTabAbility != null ? homeTabAbility.Pn1(fragment) : null, 1EqM.ON_RESUME);
                }
            }

            public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, final View view3, Bundle bundle) {
                HomeTabAbility homeTabAbility = this.LL;
                final String strPn1 = homeTabAbility != null ? homeTabAbility.Pn1(fragment) : null;
                TabSwitchMetricService.LIZ.getClass();
                TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
                if (tabSwitchMetricServiceLIZ != null) {
                    tabSwitchMetricServiceLIZ.LIZJ(fragment, strPn1, 1EqM.ON_VIEW_CREATED);
                }
                019e.LIZ(view3, new Runnable() { // from class: X.07Ar
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TabPerfMonitor@66ce.initBottomTabFragmentTrack$1$onFragmentViewCreated$$inlined$doOnPreDraw$1");
                        try {
                            TabSwitchMetricService.LIZ.getClass();
                            TabSwitchMetricService tabSwitchMetricServiceLIZ2 = C262606rA.LIZ();
                            if (tabSwitchMetricServiceLIZ2 != null) {
                                tabSwitchMetricServiceLIZ2.LIZIZ(strPn1, 1EqM.FIRST_FRAME);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TabPerfMonitor@66ce.initBottomTabFragmentTrack$1$onFragmentViewCreated$$inlined$doOnPreDraw$1");
                        }
                        02xm.LIZIZ("TabPerfMonitor@66ce.initBottomTabFragmentTrack$1$onFragmentViewCreated$$inlined$doOnPreDraw$1");
                    }
                });
            }
        }, false);
        if (C260006qk.LIZ() && (iProfileTabLongPressHandler = (IProfileTabLongPressHandler) PluggableExtentionKt.pluggableSpi$default(IProfileTabLongPressHandler.class, false, false, false, 14, (Object) null)) != null) {
            iProfileTabLongPressHandler.init(absFragment);
        }
        if (!ProfileTabDoubleTapSwitchConfig.LIZIZ() || (iProfileTabDoubleClickHandler = (IProfileTabDoubleClickHandler) PluggableExtentionKt.pluggableSpi$default(IProfileTabDoubleClickHandler.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iProfileTabDoubleClickHandler.init(absFragment);
    }

    @Override // X.InterfaceC188006f8
    public final void LIZJ(AbsFragment absFragment, Bundle bundle) {
        03cw r1;
        TabLifecycleAbility tabLifecycleAbilityLIZ;
        String strLIZIZ;
        FragmentTabHost fragmentTabHost;
        IHomeTabSavedStateService.LIZ.getClass();
        IHomeTabSavedStateService iHomeTabSavedStateServiceLIZ = C056705xt.LIZ();
        if (iHomeTabSavedStateServiceLIZ != null && (strLIZIZ = iHomeTabSavedStateServiceLIZ.LIZIZ()) != null && strLIZIZ.length() != 0 && (fragmentTabHost = this.LIZ) != null) {
            fragmentTabHost.setCurrentTabByTag(strLIZIZ);
        }
        MainActivityScope mainActivityScopeLIZIZ = C223306kp.LIZIZ(absFragment);
        if (mainActivityScopeLIZIZ == null || (r1 = mainActivityScopeLIZIZ.LL) == null || (tabLifecycleAbilityLIZ = 04nN.LIZ(r1, TabLifecycleAbility.class, (String) null)) == null) {
            return;
        }
        tabLifecycleAbilityLIZ.qo0(absFragment);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.os.Handler, com.ss.android.ugc.aweme.main.TabAlphaController] */
    @Override // X.InterfaceC188006f8
    public final void onDestroyView() {
        ?? LIZ = C252906pb.LIZ();
        if (LIZ != 0) {
            if (LIZ.hasMessages(1)) {
                LIZ.removeMessages(1);
            }
            LIZ.LL = null;
        }
    }
}
