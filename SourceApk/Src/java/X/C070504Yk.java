package X;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.WeakHashMap;

/* renamed from: X.04Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C070504Yk {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(NavigationScene navigationScene, Scene scene, EnumC113904gK enumC113904gK, Bundle bundle, boolean z, 1bNK r15, Runnable runnable) throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        0BxT r0;
        EnumC113904gK enumC113904gK2 = scene.mState;
        if (enumC113904gK2 == enumC113904gK) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (enumC113904gK2.value >= enumC113904gK.value) {
            int i = C070704Ym.LIZ[enumC113904gK2.ordinal()];
            if (i == 2) {
                scene.dispatchDestroy();
                scene.dispatchDetachScene();
                scene.dispatchDetachActivity();
                LIZ(navigationScene, scene, enumC113904gK, bundle, z, null, runnable);
                return;
            }
            if (i != 3) {
                if (i != 4) {
                    if (i == 5) {
                        scene.dispatchStop();
                        if (!z) {
                            00fM.LJLLILLLL(8, scene.mView);
                        }
                        LIZ(navigationScene, scene, enumC113904gK, bundle, z, null, runnable);
                        return;
                    }
                    if (i != 6) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("unreachable state case ");
                        sbLIZ.append(enumC113904gK2.getName());
                        throw new 1TOA(02y4.LIZIZ(sbLIZ));
                    }
                    scene.dispatchPause();
                    C04YW c04yw = navigationScene.LLJLIL;
                    if (c04yw.LIZ.LLJL.LJIIJ && (scene instanceof InterfaceC107504fI) && scene.mState == EnumC113904gK.STARTED) {
                        c04yw.LJJIJ(scene, false);
                    }
                    LIZ(navigationScene, scene, enumC113904gK, bundle, z, null, runnable);
                    return;
                }
                if (enumC113904gK == EnumC113904gK.VIEW_CREATED) {
                    throw new IllegalArgumentException("cant switch state ACTIVITY_CREATED to VIEW_CREATED");
                }
            }
            if (scene instanceof InterfaceC107504fI) {
                C04VF.LIZ();
                WeakHashMap<Scene, C091404ch> weakHashMap = C085704bm.LIZ;
                if (weakHashMap.size() > 0) {
                    weakHashMap.remove(scene);
                }
            }
            View view = scene.mView;
            scene.dispatchDestroyView();
            if (!z) {
                0BhG.LJFF(view);
            }
            LIZ(navigationScene, scene, enumC113904gK, bundle, z, null, runnable);
            return;
        }
        int i2 = C070704Ym.LIZ[enumC113904gK2.ordinal()];
        if (i2 == 1) {
            scene.dispatchAttachActivity(navigationScene.requireActivity());
            scene.dispatchAttachScene(navigationScene);
            scene.dispatchCreate(bundle);
            LIZ(navigationScene, scene, enumC113904gK, bundle, z, r15, runnable);
            return;
        }
        if (i2 == 2) {
            FrameLayout frameLayout = navigationScene.LLJLILLLLZIIL;
            scene.dispatchCreateView(bundle, frameLayout);
            if (scene instanceof InterfaceC107504fI) {
                Record recordLIZLLL = navigationScene.LLJLIL.LIZIZ.LIZLLL(scene);
                Configuration configuration = navigationScene.LLJLIL.LJIILIIL;
                if (configuration != null) {
                    if (C085704bm.LIZ(recordLIZLLL.mScene)) {
                        recordLIZLLL.LLJJIJIIJIL = new Configuration(configuration);
                    }
                } else if (C085704bm.LIZ(recordLIZLLL.mScene)) {
                    recordLIZLLL.LLJJIJIIJIL = new Configuration(recordLIZLLL.mScene.requireActivity().getResources().getConfiguration());
                }
            }
            if (!z) {
                if (scene.mView.getBackground() == null) {
                    Record recordLIZLLL2 = navigationScene.LLJLIL.LIZIZ.LIZLLL(scene);
                    if (!recordLIZLLL2.mIsTranslucent) {
                        C04WR c04wr = navigationScene.LLJL;
                        if (c04wr.LIZLLL) {
                            int i3 = c04wr.LJ;
                            if (i3 > 0) {
                                scene.mView.setBackgroundDrawable(scene.requireSceneContext().getResources().getDrawable(i3));
                            } else {
                                scene.mView.setBackgroundDrawable(0BhG.LIZLLL(scene.requireSceneContext()));
                            }
                            recordLIZLLL2.LL = true;
                        }
                    }
                }
                if (bundle != null) {
                    frameLayout.addView(scene.mView, 0Bjm.LIZ(navigationScene, navigationScene.LLJL, scene));
                } else {
                    frameLayout.addView(scene.mView);
                }
            }
            00fM.LJLLILLLL(8, scene.mView);
            LIZ(navigationScene, scene, enumC113904gK, bundle, z, r15, runnable);
            return;
        }
        if (i2 == 3) {
            scene.dispatchActivityCreated(bundle);
            if (r15 != null && (r0 = r15.LIZ) != null) {
                r0.apply(scene);
            }
            LIZ(navigationScene, scene, enumC113904gK, bundle, z, null, runnable);
            return;
        }
        if (i2 != 4) {
            if (i2 != 5) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unreachable state case ");
                sbLIZ2.append(enumC113904gK2.getName());
                throw new 1TOA(02y4.LIZIZ(sbLIZ2));
            }
            scene.dispatchResume();
            C04YW c04yw2 = navigationScene.LLJLIL;
            if (c04yw2.LIZ.LLJL.LJIIJ && (scene instanceof InterfaceC107504fI) && scene.mState == EnumC113904gK.RESUMED) {
                if (scene.requireActivity().hasWindowFocus()) {
                    c04yw2.LJJIJ(scene, true);
                    c04yw2.LIZ.LLJLILLLLZIIL();
                } else {
                    c04yw2.LIZ.LLJLILLLLZIIL();
                }
            }
            LIZ(navigationScene, scene, enumC113904gK, bundle, z, null, runnable);
            return;
        }
        00fM.LJLLILLLL(0, scene.mView);
        if (navigationScene.LLJZ(scene)) {
            View view2 = scene.mView;
            boolean zIsAttachedToWindow = view2.isAttachedToWindow();
            boolean z2 = view2.getParent() != null;
            FrameLayout frameLayout2 = navigationScene.LLJLILLLLZIIL;
            if (!zIsAttachedToWindow && !z2 && frameLayout2 != null) {
                if (bundle != null) {
                    frameLayout2.addView(view2, 0Bjm.LIZ(navigationScene, navigationScene.LLJL, scene));
                } else {
                    frameLayout2.addView(view2);
                }
                if (!(scene instanceof InterfaceC108004fN)) {
                    throw new 1TOA("This Scene should implement IReuseScene");
                }
                ((InterfaceC108004fN) scene).o2(bundle);
            }
        }
        scene.dispatchStart();
        LIZ(navigationScene, scene, enumC113904gK, bundle, z, null, runnable);
    }
}
