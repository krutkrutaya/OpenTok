package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C109204fZ extends Scene implements InterfaceC103004eZ {
    public static final /* synthetic */ int LLJLL = 0;
    public SAFFragmentRootScene LLJJL;
    public Bundle LLJJLIIIJLLLLLLLZ;
    public final List<Function1<SAFFragmentRootScene, Unit>> LLJL = new CopyOnWriteArrayList();
    public final List<Function1<SAFFragmentRootScene, Unit>> LLJLIL = new CopyOnWriteArrayList();
    public boolean LLJLILLLLZIIL;

    static {
        new 1TNh();
    }

    public static void LLJJIII(C109204fZ c109204fZ, C109204fZ c109204fZ2, Scene scene, EnumC113904gK enumC113904gK) throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        c109204fZ.LLJJIJI(c109204fZ2, scene, enumC113904gK, null);
    }

    public void LLJJ(SAFFragmentRootScene sAFFragmentRootScene) throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        if (this.LLJJL != null) {
            throw new IllegalStateException("Please invoke detachChildScene firstly");
        }
        this.LLJJL = sAFFragmentRootScene;
        sAFFragmentRootScene.replaceParentScene(this);
        0BhG.LJFF(sAFFragmentRootScene.mView);
        LLJJIJI(this, sAFFragmentRootScene, this.mState, null);
        if (sAFFragmentRootScene.mView.getParent() == null) {
            ((ViewGroup) requireView()).addView(sAFFragmentRootScene.mView);
        }
    }

    public final boolean LLJJI() {
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            return bundle.getBoolean("enable_scene_restore", false);
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    public final void LLJJIJI(C109204fZ c109204fZ, Scene scene, EnumC113904gK enumC113904gK, Runnable runnable) throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        EnumC113904gK enumC113904gK2 = scene.mState;
        if (enumC113904gK2 == enumC113904gK) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (enumC113904gK2.value < enumC113904gK.value) {
            int i = 1TOK.LIZ[enumC113904gK2.ordinal()];
            if (i == 1) {
                scene.dispatchAttachActivity(c109204fZ.requireActivity());
                scene.dispatchAttachScene(c109204fZ);
                scene.dispatchCreate(this.LLJJLIIIJLLLLLLLZ);
                LLJJIJI(c109204fZ, scene, enumC113904gK, runnable);
                return;
            }
            if (i == 2) {
                ViewGroup viewGroup = (ViewGroup) c109204fZ.requireView();
                scene.dispatchCreateView(this.LLJJLIIIJLLLLLLLZ, viewGroup);
                viewGroup.addView(scene.mView);
                LLJJIJI(c109204fZ, scene, enumC113904gK, runnable);
                return;
            }
            if (i == 3) {
                scene.dispatchActivityCreated(this.LLJJLIIIJLLLLLLLZ);
                this.LLJJLIIIJLLLLLLLZ = null;
                LLJJIJI(c109204fZ, scene, enumC113904gK, runnable);
                return;
            } else if (i == 4) {
                scene.dispatchStart();
                LLJJIJI(c109204fZ, scene, enumC113904gK, runnable);
                return;
            } else if (i == 5) {
                scene.dispatchResume();
                LLJJIJI(c109204fZ, scene, enumC113904gK, runnable);
                return;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unreachable state case ");
                sbLIZ.append(enumC113904gK2.getName());
                throw new 1TOA(02y4.LIZIZ(sbLIZ));
            }
        }
        int i2 = 1TOK.LIZ[enumC113904gK2.ordinal()];
        if (i2 == 2) {
            scene.dispatchDestroy();
            scene.dispatchDetachScene();
            scene.dispatchDetachActivity();
            LLJJIJI(c109204fZ, scene, enumC113904gK, runnable);
            return;
        }
        if (i2 == 3) {
            scene.dispatchDestroyView();
            LLJJIJI(c109204fZ, scene, enumC113904gK, runnable);
            return;
        }
        if (i2 == 4) {
            if (enumC113904gK == EnumC113904gK.VIEW_CREATED) {
                "cant switch state ACTIVITY_CREATED to VIEW_CREATED".toString();
                throw new IllegalArgumentException("cant switch state ACTIVITY_CREATED to VIEW_CREATED");
            }
            scene.dispatchDestroyView();
            LLJJIJI(c109204fZ, scene, enumC113904gK, runnable);
            return;
        }
        if (i2 == 5) {
            scene.dispatchStop();
            LLJJIJI(c109204fZ, scene, enumC113904gK, runnable);
        } else if (i2 == 6) {
            scene.dispatchPause();
            LLJJIJI(c109204fZ, scene, enumC113904gK, runnable);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unreachable state case ");
            sbLIZ2.append(enumC113904gK2.getName());
            throw new 1TOA(02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.InterfaceC103004eZ
    public final void disableSupportRestore() {
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchActivityCreated(Bundle bundle) throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        super.dispatchActivityCreated(bundle);
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJJL;
        if (sAFFragmentRootScene != null) {
            LLJJIJI(this, sAFFragmentRootScene, EnumC113904gK.ACTIVITY_CREATED, null);
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchCreate(Bundle bundle) throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        038D r1;
        super.dispatchCreate(bundle);
        if (bundle != null && LLJJI()) {
            this.LLJJLIIIJLLLLLLLZ = bundle.getBundle("child_scene_saved_state");
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw new IllegalStateException("crash");
        }
        String string = bundle2.getString("child_scene_class_name");
        Bundle bundle3 = bundle2.getBundle("child_scene_class_arguments");
        if (string == null || string.length() == 0) {
            throw new IllegalStateException("crash");
        }
        if (bundle != null || bundle2.getBoolean("child_scene_class_should_create", false)) {
            this.LLJJL = (SAFFragmentRootScene) C082904bK.LIZ(bundle3, Class.forName(string));
            Iterator it2 = ((CopyOnWriteArrayList) this.LLJL).iterator();
            while (it2.hasNext()) {
                Function1 function1 = (Function1) it2.next();
                SAFFragmentRootScene sAFFragmentRootScene = this.LLJJL;
                if (sAFFragmentRootScene == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                function1.invoke(sAFFragmentRootScene);
            }
            if (((Boolean) 19wq.LIZ.getValue()).booleanValue() && !(this instanceof 1TNn) && bundle != null) {
                038D r12 = this.mActivity;
                if ((r12 instanceof 038D) && (r1 = r12) != null) {
                    r1.setDynamicParentScene(this);
                }
            }
        }
        SAFFragmentRootScene sAFFragmentRootScene2 = this.LLJJL;
        if (sAFFragmentRootScene2 != null) {
            LLJJIII(this, this, sAFFragmentRootScene2, EnumC113904gK.CREATED);
        }
        if (19wO.LIZ()) {
            Iterator it3 = ((CopyOnWriteArrayList) this.LLJLIL).iterator();
            while (it3.hasNext()) {
                Function1 function12 = (Function1) it3.next();
                SAFFragmentRootScene sAFFragmentRootScene3 = this.LLJJL;
                if (sAFFragmentRootScene3 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                function12.invoke(sAFFragmentRootScene3);
            }
        }
    }

    @Override // com.bytedance.scene.Scene
    public void dispatchCreateView(Bundle bundle, ViewGroup viewGroup) throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        super.dispatchCreateView(bundle, viewGroup);
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJJL;
        if (sAFFragmentRootScene != null) {
            LLJJIII(this, this, sAFFragmentRootScene, EnumC113904gK.VIEW_CREATED);
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchDestroy() throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJJL;
        if (sAFFragmentRootScene != null) {
            LLJJIII(this, this, sAFFragmentRootScene, EnumC113904gK.NONE);
        }
        super.dispatchDestroy();
        this.LLJJL = null;
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchDestroyView() throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJJL;
        if (sAFFragmentRootScene != null) {
            LLJJIII(this, this, sAFFragmentRootScene, EnumC113904gK.CREATED);
        }
        super.dispatchDestroyView();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchPause() throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJJL;
        if (sAFFragmentRootScene != null) {
            LLJJIII(this, this, sAFFragmentRootScene, EnumC113904gK.STARTED);
        }
        super.dispatchPause();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchResume() throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        super.dispatchResume();
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJJL;
        if (sAFFragmentRootScene != null) {
            LLJJIII(this, this, sAFFragmentRootScene, EnumC113904gK.RESUMED);
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchStart() throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        super.dispatchStart();
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJJL;
        if (sAFFragmentRootScene != null) {
            LLJJIII(this, this, sAFFragmentRootScene, EnumC113904gK.STARTED);
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchStop() throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJJL;
        if (sAFFragmentRootScene != null) {
            LLJJIII(this, this, sAFFragmentRootScene, EnumC113904gK.ACTIVITY_CREATED);
        }
        super.dispatchStop();
    }

    @Override // X.InterfaceC103004eZ
    public final String getSceneDebugInfo(Scene scene) {
        return "";
    }

    @Override // X.InterfaceC103004eZ
    public final List<Scene> getSceneList() {
        SAFFragmentRootScene sAFFragmentRootScene = this.LLJJL;
        return sAFFragmentRootScene == null ? new ArrayList((Collection) 03FD.INSTANCE) : 0304.LJ(new Scene[]{sAFFragmentRootScene});
    }

    @Override // X.InterfaceC103004eZ
    public final boolean isSupportChildReplaceParentScene() {
        return true;
    }

    @Override // X.InterfaceC103004eZ
    public final boolean isSupportRestore() {
        return true;
    }

    @Override // com.bytedance.scene.Scene
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (!LLJJI()) {
            disableSceneRestore();
        }
        FrameLayout frameLayout = new FrameLayout(requireSceneContext());
        frameLayout.setBackgroundColor(0);
        return frameLayout;
    }

    @Override // com.bytedance.scene.Scene
    public final void onSaveInstanceState(Bundle bundle) throws 0pGT {
        SAFFragmentRootScene sAFFragmentRootScene;
        EnumC113904gK enumC113904gK;
        super.onSaveInstanceState(bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[DynamicScene] onSaveInstanceState. state:");
        SAFFragmentRootScene sAFFragmentRootScene2 = this.LLJJL;
        sbLIZ.append((sAFFragmentRootScene2 == null || (enumC113904gK = sAFFragmentRootScene2.mState) == null) ? null : Integer.valueOf(enumC113904gK.value));
        02y4.LIZIZ(sbLIZ);
        if (!LLJJI() || (sAFFragmentRootScene = this.LLJJL) == null || sAFFragmentRootScene.mState.value < EnumC113904gK.ACTIVITY_CREATED.value || !sAFFragmentRootScene.mSceneRestoreEnabled) {
            return;
        }
        Bundle bundle2 = new Bundle();
        sAFFragmentRootScene.dispatchSaveInstanceState(bundle2);
        00fM.LJJIIJ(bundle, bundle2, "child_scene_saved_state");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[DynamicScene] childBundle:");
        sbLIZ2.append(bundle2);
        02y4.LIZIZ(sbLIZ2);
    }
}
