package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0JP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class C0JP6 extends C0JP5 implements InterfaceC103604ef {
    public static final 0QMk Companion = new 0QMk();
    public boolean LLJZ;
    public boolean isRecreate;
    public 10XB config = new 10XB();
    public String embeddedSceneId = "";
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0xyX(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C138810aev(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C128320aO0(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C0cI8(this));
    public final List<Fragment> fragmentList = new ArrayList();
    public final C175470bhT LLJZIJLIL = new 00G4() { // from class: X.0bhT
        public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
            super.onFragmentViewCreated(fragmentManager, fragment, view, bundle);
            try {
                if (!Intrinsics.LJI(C152290b0f.LIZ(view), this.LL) || this.LL.fragmentList.contains(fragment)) {
                    return;
                }
                this.LL.fragmentList.add(fragment);
            } catch (IllegalArgumentException unused) {
            }
        }

        public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            super.onFragmentViewDestroyed(fragmentManager, fragment);
            this.LL.fragmentList.remove(fragment);
        }
    };

    public final boolean LLJJJJLIIL() {
        07xr r1;
        07xr r12;
        if (!C122520Jp4.LIZ()) {
            r1 = this.mActivity;
            return r1 instanceof 07xr ? false : false;
        }
        Scene scene = this;
        while (true) {
            if (scene == null) {
                break;
            }
            if (scene instanceof 07xr) {
                r12 = (07xr) scene;
                if (r12 == null) {
                    break;
                }
            } else {
                scene = scene.mParentScene;
            }
        }
        r1 = this.mActivity;
        if ((r1 instanceof 07xr) || (r12 = r1) == null) {
        }
        r12.LLLFFI();
        return true;
    }

    public boolean LLJJL() {
        return this instanceof ImageEditRootScene;
    }

    public final void LLJJLIIIJLLLLLLLZ(Lifecycle.State state) {
        if (LLJJJJLIIL() && !this.fragmentList.isEmpty()) {
            00H0 r2 = C122530Jp5.LJIILLIIL(this).LJIIJ();
            Iterator<T> it2 = this.fragmentList.iterator();
            while (it2.hasNext()) {
                r2.LJJ((Fragment) it2.next(), state);
            }
            try {
                r2.LJIILIIL();
            } catch (IllegalArgumentException e) {
                05xg.LJIIJ(1TGO.LIZIZ, "moveFragmentsLifecycleState", e);
            }
        }
    }

    public boolean LLJL() {
        return false;
    }

    public void LLJLIL() {
    }

    public final void LLJLILLLLZIIL(Function1<? super 10XB, Unit> function1) {
        if (this.mView != null) {
            throw new IllegalStateException("please invoke saaConfig before view created");
        }
        function1.invoke(this.config);
        setTheme(this.config.LIZJ);
    }

    @Override // X.InterfaceC103604ef
    public C123250JqF buildPopOptions() {
        return new C123280JqI().LIZ();
    }

    public void dispatchTouchEvent(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC103604ef
    public void finish() {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            C082604bH.LIZJ(navigationSceneLIZ, new 0dgB(this));
        }
    }

    public final void finishLastScene() {
        02LM r2;
        HomePageViewPagerAbility homePageViewPagerAbilityLIZIZ;
        02LM r22 = this.mActivity;
        07xt r1 = C122530Jp5.LJ(this);
        if (r1 != null) {
            r1.wW(new 0faE(this, r1));
            return;
        }
        if (!(r22 instanceof C04FL)) {
            if (LLJL()) {
                if (r22 != null) {
                    r22.finishAfterTransition();
                    return;
                }
                return;
            } else {
                if (r22 != null) {
                    r22.finish();
                    return;
                }
                return;
            }
        }
        if (!(r22 instanceof 02LM) || (r2 = r22) == null) {
            return;
        }
        if (C197304tm.LIZ()) {
            InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJI(r2, null), MainActivityScope.class);
            Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(HomePageViewPagerAbility.class) : null;
            homePageViewPagerAbilityLIZIZ = (HomePageViewPagerAbility) (ability instanceof HomePageViewPagerAbility ? ability : null);
        } else {
            homePageViewPagerAbilityLIZIZ = C376109gb.LIZIZ(r2);
        }
        if (homePageViewPagerAbilityLIZIZ != null) {
            homePageViewPagerAbilityLIZIZ.Ck2(Boolean.TRUE, false);
        }
    }

    public final void finishSceneInternal() {
        C106204f5 c106204f5;
        Scene scene;
        0oUi r0;
        Integer num;
        if (this.mActivity != null) {
            Pair pairLIZIZ = 1Sl8.LIZIZ(getFinishAnimationType());
            C123280JqI c123280JqI = new C123280JqI();
            Integer num2 = (Integer) pairLIZIZ.getFirst();
            if (num2 == null || num2.intValue() != 0 || (num = (Integer) pairLIZIZ.getSecond()) == null || num.intValue() != 0) {
                Integer num3 = (Integer) pairLIZIZ.getFirst();
                Integer num4 = (num3 == null || num3.intValue() != 0) ? (Integer) pairLIZIZ.getFirst() : 2130837592;
                Integer num5 = (Integer) pairLIZIZ.getSecond();
                c106204f5 = new 1WvY(num4.intValue(), this.mActivity, ((num5 == null || num5.intValue() != 0) ? (Integer) pairLIZIZ.getSecond() : 2130837592).intValue());
            } else {
                c106204f5 = new C106204f5();
            }
            if (0xQH.LIZ() || 0xN7.LIZ() > 0.0f) {
                NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
                if (navigationSceneLIZ != null) {
                    scene = (Scene) 03SI.LJJLIIIJ((((ArrayList) r1).size() - 1) - 1, navigationSceneLIZ.getSceneList());
                } else {
                    scene = null;
                }
                c106204f5.LJIIIIZZ(new 0dgC(scene));
            }
            c106204f5.LIZ(new 0dgD(this));
            c123280JqI.LIZ = c106204f5;
            NavigationScene navigationSceneLIZ2 = 06Ji.LIZ(this);
            if (navigationSceneLIZ2 != null) {
                navigationSceneLIZ2.LLJJJJJIL();
            }
            if (C122530Jp5.LJ(this) != null && !this.LLJZ) {
                this.LLJZ = true;
                NavigationScene navigationSceneLIZ3 = 06Ji.LIZ(this);
                if (navigationSceneLIZ3 != null) {
                    navigationSceneLIZ3.LLLLLLJ(this, new 0dQh(0, (Intent) null));
                }
            }
            NavigationScene navigationSceneLIZ4 = 06Ji.LIZ(this);
            if (!Intrinsics.LJI(navigationSceneLIZ4 != null ? navigationSceneLIZ4.LLJJL() : null, this)) {
                NavigationScene navigationSceneLIZ5 = 06Ji.LIZ(this);
                if (navigationSceneLIZ5 != null) {
                    navigationSceneLIZ5.remove(this);
                    return;
                }
                return;
            }
            0xxo r02 = C037104Lo.LIZ().LJIILJJIL();
            getScene();
            if (r02.LJIIJJI(this)) {
                c123280JqI.LIZIZ = true;
                if ((this instanceof 0oUi) && (r0 = (0oUi) this) != null) {
                    r0.LJJJJZ(false);
                }
            }
            0xxo r03 = C037104Lo.LIZ().LJIILJJIL();
            getScene();
            if (r03.LJIIIZ(this)) {
                c123280JqI.LIZIZ = true;
            }
            NavigationScene navigationSceneLIZ6 = 06Ji.LIZ(this);
            if (navigationSceneLIZ6 != null) {
                navigationSceneLIZ6.LLLLILI(c123280JqI.LIZ());
            }
        }
    }

    public final 02nn getAppCompatActivity() {
        return this.mActivity;
    }

    public final boolean getChangeTranslucentOnAnimEnd() {
        return this.config.LIZLLL;
    }

    public AbstractC075804aB getContainerExitAnimation(Scene scene) {
        return null;
    }

    public final Context getContext() {
        return getFragmentActivity();
    }

    public final String getEmbeddedId() {
        return this.embeddedSceneId;
    }

    public int getFinishAnimationType() {
        return 1;
    }

    public final 02LM getFragmentActivity() {
        02LM r1 = this.mActivity;
        if (r1 instanceof 02LM) {
            return r1;
        }
        return null;
    }

    public final boolean getHardwareAccelerated() {
        return this.config.LIZIZ;
    }

    public final 1Wi5 getLaunchMode() {
        return this.config.LIZ;
    }

    public int getRootViewPaddingBottom(00ev r2) {
        return r2.LIZLLL;
    }

    public int getRootViewPaddingTop(00ev r2) {
        return 0;
    }

    @Override // X.InterfaceC103604ef
    public Scene getScene() {
        return this;
    }

    public final int getSoftInputMode() {
        return this.config.LJ;
    }

    public int getStartAnimationType() {
        return 1;
    }

    public final Window getWindow() {
        Activity activity = this.mActivity;
        if (activity != null) {
            return activity.getWindow();
        }
        return null;
    }

    public final boolean isFinishing() {
        Activity activity = this.mActivity;
        if (activity == null) {
            return true;
        }
        return activity.isFinishing();
    }

    public final boolean isLastScene() {
        List<Scene> sceneList;
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        return (navigationSceneLIZ == null || (sceneList = navigationSceneLIZ.getSceneList()) == null || sceneList.size() != 1) ? false : true;
    }

    public final boolean isRecreate() {
        return this.isRecreate;
    }

    public boolean needAutoAdaptEdgeToEdge(View view) {
        return (this instanceof 0Pv7) && !view.getFitsSystemWindows();
    }

    @Override // com.bytedance.scene.Scene
    public void onActivityCreated(Bundle bundle) {
        NavigationScene navigationSceneLIZ;
        View view;
        super.onActivityCreated(bundle);
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokSAARootGroupScene LifecycleLog: ");
        sbLIZ.append(this);
        sbLIZ.append(" onActivityCreated");
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (!getHardwareAccelerated() && (view = this.mView) != null) {
            view.setLayerType(1, null);
        }
        if (this.mActivity instanceof SAAActivity) {
            1Sl8.LIZLLL(getStartAnimationType(), requireAppCompatActivity());
        }
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (LLJJL() && !eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJIJJ(this);
        }
        C122530Jp5.LJIILLIIL(this).LL(this.LLJZIJLIL, false);
        if (LLJJJJLIIL() && (navigationSceneLIZ = 06Ji.LIZ(this)) != null) {
            navigationSceneLIZ.LLJJIJI(this, new 06NN() { // from class: X.0anA
                public final boolean onBackPressed() {
                    return this.LL.onBackPressed();
                }
            });
        }
        1SJt.LIZ.getValue();
        Window window = getWindow();
        if (window != null) {
            window.clearFlags(1024);
        }
    }

    @Override // X.InterfaceC103604ef
    public final Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        if (onKeyDown(i, keyEvent)) {
            return Boolean.TRUE;
        }
        return null;
    }

    @Override // X.InterfaceC103604ef
    public final Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        if (keyEvent != null && onKeyLongPress(i, keyEvent)) {
            return Boolean.TRUE;
        }
        return null;
    }

    @Override // X.InterfaceC103604ef
    public final Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        if (keyEvent != null && onKeyUp(i, keyEvent)) {
            return Boolean.TRUE;
        }
        return null;
    }

    @06mP
    public void onActivityResult(int i, int i2, Intent intent) {
    }

    public void onAttachedToWindow() {
    }

    @Override // X.InterfaceC103604ef
    public boolean onBackPressed() {
        return false;
    }

    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public void onCreate(Bundle bundle) {
        String string;
        038D r1;
        C04EJ c04ejProvideSAFActivityCallBack;
        super.onCreate(bundle);
        this.isRecreate = bundle != null;
        if (bundle == null || (string = bundle.getString("TikTokSAARootGroupScene.embedded_scene_id")) == null) {
            string = UUID.randomUUID().toString();
        }
        this.embeddedSceneId = string;
        038D r12 = this.mActivity;
        if ((r12 instanceof 038D) && (r1 = r12) != null && (c04ejProvideSAFActivityCallBack = r1.provideSAFActivityCallBack()) != null) {
            c04ejProvideSAFActivityCallBack.LIZ();
        }
        registerChildSceneLifecycleCallbacks(new 0yKm(this), true);
    }

    @Override // X.C0JP5, com.bytedance.scene.Scene
    public void onDestroyView() {
        super.onDestroyView();
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokSAARootGroupScene LifecycleLog: ");
        sbLIZ.append(this);
        sbLIZ.append(" onDestroyView");
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (LLJJL() && eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
        if (LLJJJJLIIL() && !this.fragmentList.isEmpty()) {
            FragmentManager fragmentManagerLJIILLIIL = C122530Jp5.LJIILLIIL(this);
            if (!fragmentManagerLJIILLIIL.LJLI()) {
                00H0 r22 = fragmentManagerLJIILLIIL.LJIIJ();
                Iterator<T> it2 = this.fragmentList.iterator();
                while (it2.hasNext()) {
                    r22.LJIJ((Fragment) it2.next());
                }
                r22.LJIIJJI();
            }
        }
        C122530Jp5.LJIILLIIL(this).LLIL(this.LLJZIJLIL);
    }

    public void onEnterAnimationComplete() {
    }

    public boolean onInterceptActivityResult(int i, int i2, Intent intent) {
        return false;
    }

    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        return false;
    }

    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        return false;
    }

    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        return false;
    }

    @06mP
    public void onNewIntent(Intent intent) {
    }

    @Override // com.bytedance.scene.Scene
    public void onPause() {
        super.onPause();
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokSAARootGroupScene LifecycleLog: ");
        sbLIZ.append(this);
        sbLIZ.append(" onPause");
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        LLJJLIIIJLLLLLLLZ(Lifecycle.State.STARTED);
    }

    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    @Override // X.InterfaceC103604ef
    public boolean onResult(int i, int i2, Intent intent) {
        boolean zOnInterceptActivityResult = onInterceptActivityResult(i, i2, intent);
        if (!zOnInterceptActivityResult) {
            onActivityResult(i, i2, intent);
        }
        return zOnInterceptActivityResult;
    }

    @Override // com.bytedance.scene.Scene
    public void onResume() {
        super.onResume();
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokSAARootGroupScene LifecycleLog: ");
        sbLIZ.append(this);
        sbLIZ.append(" onResume");
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        LLJJLIIIJLLLLLLLZ(Lifecycle.State.RESUMED);
    }

    @Override // X.AbstractC108100JGm, com.bytedance.scene.Scene
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        00fM.LJJIL("TikTokSAARootGroupScene.embedded_scene_id", this.embeddedSceneId, bundle);
    }

    @Override // com.bytedance.scene.Scene
    public void onStart() {
        super.onStart();
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokSAARootGroupScene LifecycleLog: ");
        sbLIZ.append(this);
        sbLIZ.append(" onStart");
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        LLJJLIIIJLLLLLLLZ(Lifecycle.State.STARTED);
    }

    @Override // com.bytedance.scene.Scene
    public void onStop() {
        super.onStop();
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokSAARootGroupScene LifecycleLog: ");
        sbLIZ.append(this);
        sbLIZ.append(" onStop");
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.scene.Scene
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (!needAutoAdaptEdgeToEdge(view) || Build.VERSION.SDK_INT < 35) {
            return;
        }
        01Ab.LJIILIIL(view, new 0ham(this));
    }

    public final void processConfigurationChanged$tools_navigation_release(Configuration configuration) {
        ((LiveData) this.LLJLILLLLZIIL.getValue()).setValue(configuration);
    }

    public boolean processNewArguments(Bundle bundle) {
        return true;
    }

    public final 02nn requireAppCompatActivity() {
        return (02nn) this.LLJLLL.getValue();
    }

    public final Context requireContext() {
        return (Context) this.LLJLL.getValue();
    }

    public final 02LM requireFragmentActivity() {
        return (02LM) this.LLJLLIL.getValue();
    }

    public final void setResult() {
        setResult(0);
    }

    public final void setResult(int i) {
        setResult(i, null);
    }

    @Override // X.InterfaceC103604ef
    public void setResult(int i, Intent intent) {
        this.LLJZ = true;
        if (isLastScene()) {
            Activity activity = this.mActivity;
            if (activity != null) {
                03Ir.LJIIIZ(i, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusYo/a3Sb5FC8TwV9U+4let+QZYnItDXQrzosJ2w5NBK54Yt4+WD1aIHDTFFMsymJBv1Pgy6ezL6TTsrwUZuLiTOYSvAAXye0=", (String[]) null));
                return;
            }
            return;
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLLLLLJ(this, new 0dQh(i, intent));
        }
    }
}
