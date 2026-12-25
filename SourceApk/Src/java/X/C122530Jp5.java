package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity;

/* renamed from: X.0Jp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122530Jp5 {
    public static final void LIZ(Activity activity, int i) {
        if (!LJFF(activity)) {
            00fM.Re(0, activity, i);
            return;
        }
        Scene sceneLIZJ = LIZJ(activity);
        if (!(sceneLIZJ instanceof CreativeToolContainerScene)) {
            00fM.Re(0, activity, i);
            return;
        }
        AbstractC075804aB abstractC075804aB = new 1WvX(activity, 0, 0, i, 0);
        Scene scene = sceneLIZJ;
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(scene);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLLFZ(scene, abstractC075804aB);
        }
    }

    public static final void LIZIZ(int i, Activity activity, int i2) {
        if (!LJIILJJIL(activity)) {
            00fM.Re(i, activity, i2);
        } else {
            if (LIZJ(activity) instanceof CreativeToolContainerScene) {
                return;
            }
            00fM.Re(i, activity, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final 07xt LIZJ(Activity activity) {
        038C r0;
        NavigationScene navigationScene;
        if (C122520Jp4.LIZ()) {
            07xt r1 = activity instanceof SAASceneWrapperActivity ? ((SAASceneWrapperActivity) activity).LLLLZIL() : (!(activity instanceof 038D) || (r0 = (038C) activity) == null || (navigationScene = r0.getNavigationScene()) == null) ? null : navigationScene.LLJJL();
            if (r1 instanceof CreativeToolContainerScene) {
                return r1;
            }
        }
        if (activity instanceof SAAActivity) {
            return (07xt) activity;
        }
        return null;
    }

    public static final 07xt LIZLLL(View view) {
        Scene sceneLIZ;
        07xt r0;
        if (C122520Jp4.LIZ() && (sceneLIZ = C143810amz.LIZ(view)) != null && (r0 = LJIIIIZZ(sceneLIZ)) != null) {
            return r0;
        }
        Context context = view.getContext();
        Activity activityLIZ = context != null ? C007504Ae.LIZ(context) : null;
        if (activityLIZ instanceof SAAActivity) {
            return (07xt) activityLIZ;
        }
        return null;
    }

    public static final 07xt LJ(Scene scene) {
        07xt r0;
        if (C122520Jp4.LIZ() && (r0 = LJIIIIZZ(scene)) != null) {
            return r0;
        }
        07xt r1 = scene.mActivity;
        if (r1 instanceof SAAActivity) {
            return r1;
        }
        return null;
    }

    public static final boolean LJFF(Activity activity) {
        return LJIILJJIL(activity) && 1WiH.LIZ().enableExitAnim;
    }

    public static final boolean LJII() {
        if (C122520Jp4.LIZ() && !C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            return 19YU.LIZ();
        }
        return false;
    }

    public static final 07xt LJIIIIZZ(Scene scene) {
        while (scene != null) {
            if (scene instanceof 07xt) {
                return (07xt) scene;
            }
            scene = scene.mParentScene;
        }
        return null;
    }

    public static final void LJIIIZ(Activity activity) {
        if (!C122520Jp4.LIZ()) {
            activity.finish();
            return;
        }
        07xt r0 = LIZJ(activity);
        if (r0 != null) {
            r0.finish();
        } else {
            activity.finish();
        }
    }

    public static final FragmentManager LJIIJ(View view) {
        Activity activityLIZ;
        02LM r0;
        Activity activityLIZ2;
        02LM r02;
        07xt r03;
        FragmentManager supportFragmentManager;
        if (C122520Jp4.LIZ()) {
            Scene sceneLIZ = C143810amz.LIZ(view);
            if (sceneLIZ != null && (r03 = LJIIIIZZ(sceneLIZ)) != null && (supportFragmentManager = r03.getSupportFragmentManager()) != null) {
                return supportFragmentManager;
            }
            Context context = view.getContext();
            if (context != null && (activityLIZ2 = C007504Ae.LIZ(context)) != null && (r02 = C007504Ae.LIZIZ(activityLIZ2)) != null) {
                return r02.getSupportFragmentManager();
            }
        } else {
            Context context2 = view.getContext();
            if (context2 != null && (activityLIZ = C007504Ae.LIZ(context2)) != null && (r0 = C007504Ae.LIZIZ(activityLIZ)) != null) {
                return r0.getSupportFragmentManager();
            }
        }
        return null;
    }

    public static final FragmentManager LJIIJJI(02LM r2, Scene scene) {
        FragmentManager fragmentManagerLJIIL;
        if (C122520Jp4.LIZ()) {
            if (scene != null && (fragmentManagerLJIIL = LJIIL(scene)) != null) {
                return fragmentManagerLJIIL;
            }
            if (r2 != null) {
                return r2.getSupportFragmentManager();
            }
        } else if (r2 != null) {
            return r2.getSupportFragmentManager();
        }
        return null;
    }

    public static final FragmentManager LJIIL(Scene scene) {
        02LM r0;
        02LM r02;
        FragmentManager supportFragmentManager;
        if (C122520Jp4.LIZ()) {
            07xt r03 = LJIIIIZZ(scene);
            if (r03 != null && (supportFragmentManager = r03.getSupportFragmentManager()) != null) {
                return supportFragmentManager;
            }
            Activity activity = scene.mActivity;
            if (activity != null && (r02 = C007504Ae.LIZIZ(activity)) != null) {
                return r02.getSupportFragmentManager();
            }
        } else {
            Activity activity2 = scene.mActivity;
            if (activity2 != null && (r0 = C007504Ae.LIZIZ(activity2)) != null) {
                return r0.getSupportFragmentManager();
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean LJIILIIL(Activity activity) {
        Scene sceneLLJJL;
        038C r0;
        NavigationScene navigationScene;
        if (C122520Jp4.LIZ()) {
            if (activity instanceof SAASceneWrapperActivity) {
                sceneLLJJL = ((SAASceneWrapperActivity) activity).LLLLZIL();
            } else {
                sceneLLJJL = null;
                if ((activity instanceof 038D) && (r0 = (038C) activity) != null && (navigationScene = r0.getNavigationScene()) != null) {
                    sceneLLJJL = navigationScene.LLJJL();
                }
            }
            if (sceneLLJJL instanceof CreativeToolContainerScene) {
                CreativeToolContainerScene creativeToolContainerScene = (CreativeToolContainerScene) sceneLLJJL;
                return creativeToolContainerScene.mViewDestroyed || creativeToolContainerScene.LLLLII;
            }
        }
        if (activity != 0) {
            return activity.isFinishing();
        }
        return true;
    }

    public static final boolean LJIILJJIL(Activity activity) {
        return (!LJII() || (activity instanceof SAASceneWrapperActivity) || (activity instanceof SAAActivity) || LIZJ(activity) == null) ? false : true;
    }

    public static final FragmentManager LJIILL(02LM r0, Scene scene) {
        FragmentManager fragmentManagerLJIIJJI = LJIIJJI(r0, scene);
        if (fragmentManagerLJIIJJI != null) {
            return fragmentManagerLJIIJJI;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final FragmentManager LJIILLIIL(Scene scene) {
        FragmentManager supportFragmentManager;
        if (!C122520Jp4.LIZ()) {
            return scene.requireActivity().getSupportFragmentManager();
        }
        07xt r0 = LJIIIIZZ(scene);
        return (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) ? scene.requireActivity().getSupportFragmentManager() : supportFragmentManager;
    }

    public static final Context LJIIZILJ(07xt r1, Activity activity) {
        InterfaceC103604ef interfaceC103604efRn;
        Scene scene;
        Context sceneContext;
        return (!C122520Jp4.LIZ() || (interfaceC103604efRn = r1.rn()) == null || (scene = interfaceC103604efRn.getScene()) == null || (sceneContext = scene.getSceneContext()) == null) ? activity : sceneContext;
    }

    public static final LifecycleOwner LJIJ(02LM r1) {
        07xt r0;
        InterfaceC103604ef interfaceC103604efRn;
        Scene scene;
        return (!C122520Jp4.LIZ() || (r0 = LIZJ(r1)) == null || (interfaceC103604efRn = r0.rn()) == null || (scene = interfaceC103604efRn.getScene()) == null) ? r1 : scene;
    }
}
