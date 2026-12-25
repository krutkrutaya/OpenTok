package X;

import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.GroupRecord;
import com.bytedance.scene.group.o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0JGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC108100JGm extends Scene implements InterfaceC103004eZ {
    public static final 0QMj LLJLIL = new 0QMj();
    public final List<C069304Xy<03EY, Boolean>> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public boolean LLJL = true;
    public final 1TO4 LLJJL = new 1TO4(this);

    public static void LLJJIJI(ViewGroup viewGroup, List list) {
        int childCount = viewGroup.getChildCount();
        if (childCount == 0) {
            return;
        }
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof o) {
                ((ArrayList) list).add(childAt);
            } else if (childAt instanceof ViewGroup) {
                LLJJIJI((ViewGroup) childAt, list);
            }
        }
    }

    public final void LLJJ(int i, Scene scene, String str, 0QMi r12) throws Resources.NotFoundException {
        String strValueOf;
        C04VF.LIZ();
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("tag can't be empty");
        }
        if (scene == this) {
            throw new IllegalArgumentException("GroupScene can't be added to itself");
        }
        if (isAdded(scene)) {
            int i2 = this.LLJJL.LIZJ.LIZ(scene).LL;
            if (i2 != i) {
                try {
                    strValueOf = getResources().getResourceName(i2);
                } catch (Resources.NotFoundException unused) {
                    strValueOf = String.valueOf(i2);
                }
                throw new IllegalArgumentException("Scene is already added to another container, viewId " + strValueOf);
            }
            String str2 = this.LLJJL.LIZJ.LIZ(scene).LLJJIJIIJIL;
            if (!str2.equals(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Scene is already added, tag ");
                sbLIZ.append(str2);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        } else {
            Scene sceneFindSceneByTag = findSceneByTag(str);
            if (sceneFindSceneByTag != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("already have a Scene ");
                sbLIZ2.append(sceneFindSceneByTag.toString());
                sbLIZ2.append(" with tag ");
                sbLIZ2.append(str);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
        }
        Scene scene2 = scene.mParentScene;
        if (scene2 != null && scene2 != this) {
            throw new IllegalArgumentException("Scene already has a parent, parent " + scene.mParentScene);
        }
        if (isSupportRestore() && scene.mSceneRestoreEnabled && !C082904bK.LIZJ(scene)) {
            throw new IllegalArgumentException("Scene " + scene.getClass().getName() + " must be a public class or public static class, and have only one parameterless constructor to be properly recreated from instance state.");
        }
        1TO4 r3 = this.LLJJL;
        r3.LIZIZ(scene);
        1TOH r2 = new 1TOH(r3, i, scene, str, r12);
        if (r3.LJI) {
            ((ArrayList) r3.LJII).add(r2);
        } else {
            1TO4.LJ(r2);
        }
    }

    public final void LLJJI(EnumC113904gK enumC113904gK) {
        1TO4 r3 = this.LLJJL;
        List listLJII = r3.LJII();
        for (int i = 0; i <= listLJII.size() - 1; i++) {
            Scene scene = (Scene) ListProtector.get(listLJII, i);
            if (r3.LIZJ(scene)) {
                r3.LIZ(scene);
                r3.LJIIIIZZ(r3.LIZ, scene, enumC113904gK, false, new 0u97(r3, scene));
            }
        }
    }

    public final void LLJJIII(EnumC113904gK enumC113904gK) {
        1TO4 r5 = this.LLJJL;
        List listUnmodifiableList = Collections.unmodifiableList(r5.LIZJ.LIZ);
        for (int i = 0; i <= listUnmodifiableList.size() - 1; i++) {
            GroupRecord groupRecord = (GroupRecord) ListProtector.get(listUnmodifiableList, i);
            if (!groupRecord.isHidden) {
                Scene scene = groupRecord.LLJJIJI;
                if (r5.LIZJ(scene)) {
                    r5.LIZ(scene);
                    r5.LJIIIIZZ(r5.LIZ, groupRecord.LLJJIJI, enumC113904gK, false, new 0u98(r5, scene));
                }
            }
        }
    }

    public final void LLJJIJIIJIL(Scene scene, 0QMi r5) {
        C04VF.LIZ();
        1TO4 r2 = this.LLJJL;
        r2.LIZIZ(scene);
        if (!r2.LJI && r2.LIZJ.LIZ(scene) == null) {
            throw new IllegalStateException("Target scene is not find");
        }
        1TOE r1 = new 1TOE(r2, scene, r5);
        if (r2.LJI) {
            ((ArrayList) r2.LJII).add(r1);
        } else {
            1TO4.LJ(r1);
        }
    }

    public void LLJJIJIL() {
    }

    public void LLJJJ() {
    }

    public void LLJJJIL() {
    }

    public final void LLJJJJ(Scene scene, 0QMi r5) {
        C04VF.LIZ();
        1TO4 r2 = this.LLJJL;
        r2.LIZIZ(scene);
        if (!r2.LJI && r2.LIZJ.LIZ(scene) == null) {
            throw new IllegalStateException("Target scene is not find");
        }
        1TOI r1 = new 1TOI(r2, scene, r5);
        if (r2.LJI) {
            ((ArrayList) r2.LJII).add(r1);
        } else {
            1TO4.LJ(r1);
        }
    }

    public final void LLJJJJJIL(Scene scene, 0QMi r5) {
        C04VF.LIZ();
        1TO4 r2 = this.LLJJL;
        r2.LIZIZ(scene);
        if (!r2.LJI && r2.LIZJ.LIZ(scene) == null) {
            throw new IllegalStateException("Target scene is not find");
        }
        1TOG r1 = new 1TOG(r2, scene, r5);
        if (r2.LJI) {
            ((ArrayList) r2.LJII).add(r1);
        } else {
            1TO4.LJ(r1);
        }
    }

    public final void add(int i, Scene scene, String str) {
        LLJJ(i, scene, str, LLJLIL);
    }

    public final void add(int i, Scene scene, String str, int i2) throws Resources.NotFoundException {
        LLJJ(i, scene, str, new 1TOP(scene, i2));
    }

    public final void beginTransaction() {
        1TO4 r1 = this.LLJJL;
        if (r1.LJI) {
            throw new IllegalStateException("you must call commitTransaction before another beginTransaction");
        }
        r1.LJI = true;
    }

    public final void commitTransaction() {
        1TO4 r7 = this.LLJJL;
        if (!r7.LJI) {
            throw new IllegalStateException("you must call beginTransaction before commitTransaction");
        }
        if (((ArrayList) r7.LJII).size() > 0) {
            Iterator it2 = ((ArrayList) r7.LJII).iterator();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (it2.hasNext()) {
                1TO8 r3 = (1TO8) it2.next();
                List arrayList = (List) linkedHashMap.get(r3.LIZ);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(r3.LIZ, arrayList);
                }
                arrayList.add(r3);
            }
            loop1: for (Scene scene : linkedHashMap.keySet()) {
                List list = (List) linkedHashMap.get(scene);
                EnumC113904gK enumC113904gK = scene.mState;
                EnumC113904gK enumC113904gK2 = ((1TO8) ListProtector.get(list, list.size() - 1)).LIZIZ;
                boolean z = ((1TO8) ListProtector.get(list, list.size() - 1)).LIZJ;
                boolean z2 = ((1TO8) ListProtector.get(list, list.size() - 1)).LIZLLL;
                boolean z3 = ((1TO8) ListProtector.get(list, list.size() - 1)).LJ;
                if (enumC113904gK != enumC113904gK2 || z || z2 || z3) {
                    if (enumC113904gK == EnumC113904gK.NONE) {
                        int size = list.size();
                        while (true) {
                            size--;
                            if (size < 0) {
                                break loop1;
                            }
                            1TOH r32 = (1TO8) ListProtector.get(list, size);
                            if (r32 instanceof 1TOH) {
                                1TOH r33 = r32;
                                if (r33 != null) {
                                    if (((HashMap) r7.LIZJ.LIZJ).get(r33.LJIIJJI) != null) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("already have a Scene with tag ");
                                        sbLIZ.append(r33.LJIIJJI);
                                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                                    }
                                    1TO4.LJ(new 1TO7(r7, scene, r33.LJIIJ, r33.LJIIJJI, enumC113904gK2, z, z2, z3));
                                }
                            }
                        }
                        throw new IllegalStateException("you must add Scene first");
                    }
                    1TO4.LJ(new 1TO7(r7, scene, -1, (String) null, enumC113904gK2, z, z2, z3));
                }
            }
            ((ArrayList) r7.LJII).clear();
        }
        r7.LJI = false;
    }

    public final <T extends Scene> T createOrReuse(String str, 0qLw<T> r3) {
        T t = (T) findSceneByTag(str);
        return t == null ? (T) r3.call() : t;
    }

    @Override // X.InterfaceC103004eZ
    public final void disableSupportRestore() {
        this.LLJL = false;
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchActivityCreated(Bundle bundle) throws 1TOA, 0pGT {
        super.dispatchActivityCreated(bundle);
        LLJJI(EnumC113904gK.ACTIVITY_CREATED);
        LLJJIJIL();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchAttachActivity(Activity activity) {
        super.dispatchAttachActivity(activity);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchAttachScene(Scene scene) throws 1TOA, 0pGT {
        super.dispatchAttachScene(scene);
        if (scene != 0) {
            if (scene instanceof InterfaceC103004eZ) {
                if (((InterfaceC103004eZ) scene).isSupportRestore()) {
                    return;
                }
                disableSupportRestore();
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown parent Scene type ");
                sbLIZ.append(scene.getClass());
                throw new 1TOA(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchCreate(Bundle bundle) throws 1TOA, 0pGT {
        super.dispatchCreate(bundle);
        LLJJI(EnumC113904gK.CREATED);
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchCreateView(Bundle bundle, ViewGroup viewGroup) throws 1TOA, 0pGT {
        Scene sceneLIZIZ;
        super.dispatchCreateView(bundle, viewGroup);
        View view = this.mView;
        if (!(view instanceof ViewGroup)) {
            throw new IllegalArgumentException("GroupScene onCreateView view must be ViewGroup");
        }
        this.LLJJL.LIZIZ = (ViewGroup) view;
        ArrayList arrayList = new ArrayList();
        LLJJIJI((ViewGroup) requireView(), arrayList);
        if (arrayList.size() != 0) {
            if (isSupportRestore()) {
                throw new IllegalStateException("ScenePlaceHolderView can only be used when support restore is disabled");
            }
            SparseArray sparseArray = new SparseArray();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                View view2 = (o) ListProtector.get(arrayList, i);
                ViewGroup viewGroup2 = (ViewGroup) view2.getParent();
                int id = viewGroup2.getId();
                if (id == -1) {
                    throw new IllegalArgumentException("ScenePlaceHolderView parent id can't be View.NO_ID");
                }
                if (sparseArray.get(id) == null) {
                    sparseArray.put(id, viewGroup2);
                } else if (sparseArray.get(id) != viewGroup2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ScenePlaceHolderView' parent ViewGroup should have unique id, the duplicate id is ");
                    sbLIZ.append(0BhG.LIZIZ(requireSceneContext(), id));
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                String sceneName = view2.getSceneName();
                String sceneTag = view2.getSceneTag();
                Bundle arguments = view2.getArguments();
                InterfaceC068504Xq sceneComponentFactory = view2.getSceneComponentFactory();
                if (sceneComponentFactory == null || (sceneLIZIZ = sceneComponentFactory.LIZ(requireSceneContext().getClassLoader(), sceneName, arguments)) == null) {
                    sceneLIZIZ = C082904bK.LIZIZ(requireSceneContext(), sceneName, arguments);
                }
                int iIndexOfChild = viewGroup2.indexOfChild(view2);
                00fM.LJJJJZ(view2, viewGroup2);
                if (view2.getVisibility() == 0) {
                    add(id, sceneLIZIZ, sceneTag);
                } else {
                    if (view2.getVisibility() != 8) {
                        throw new IllegalStateException("ScenePlaceHolderView's visibility can't be View.INVISIBLE, use View.VISIBLE or View.GONE instead");
                    }
                    beginTransaction();
                    add(id, sceneLIZIZ, sceneTag);
                    hide(sceneLIZIZ);
                    commitTransaction();
                }
                View viewRequireView = sceneLIZIZ.requireView();
                if (view2.getId() != -1) {
                    if (viewRequireView.getId() == -1) {
                        viewRequireView.setId(view2.getId());
                    } else if (view2.getId() != viewRequireView.getId()) {
                        throw new IllegalStateException(00fM.k4("ScenePlaceHolderView's id %s is different from Scene root view's id %s", new Object[]{0BhG.LIZIZ(requireSceneContext(), view2.getId()), 0BhG.LIZIZ(requireSceneContext(), viewRequireView.getId())}));
                    }
                }
                00fM.LJJJJZ(viewRequireView, viewGroup2);
                viewGroup2.addView(viewRequireView, iIndexOfChild, layoutParams);
            }
        }
        LLJJI(EnumC113904gK.VIEW_CREATED);
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchDestroy() throws 1TOA, 0pGT {
        LLJJI(EnumC113904gK.NONE);
        super.dispatchDestroy();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchDestroyView() throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        LLJJI(EnumC113904gK.CREATED);
        super.dispatchDestroyView();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchDetachActivity() throws 0pGT {
        super.dispatchDetachActivity();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchDetachScene() {
        super.dispatchDetachScene();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnPreSceneActivityCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneActivityCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnPreSceneActivityCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnPreSceneCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnPreSceneCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnPreSceneDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneDestroyed(scene);
                }
            }
        }
        super.dispatchOnPreSceneDestroyed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnPreScenePaused(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreScenePaused(scene);
                }
            }
        }
        super.dispatchOnPreScenePaused(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnPreSceneResumed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneResumed(scene);
                }
            }
        }
        super.dispatchOnPreSceneResumed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnPreSceneSaveInstanceState(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneSaveInstanceState(scene, bundle);
                }
            }
        }
        super.dispatchOnPreSceneSaveInstanceState(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnPreSceneStarted(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneStarted(scene);
                }
            }
        }
        super.dispatchOnPreSceneStarted(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnPreSceneStopped(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneStopped(scene);
                }
            }
        }
        super.dispatchOnPreSceneStopped(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnPreSceneViewCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneViewCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnPreSceneViewCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnPreSceneViewDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onPreSceneViewDestroyed(scene);
                }
            }
        }
        super.dispatchOnPreSceneViewDestroyed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneActivityCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneActivityCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSceneActivityCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSceneCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneDestroyed(scene);
                }
            }
        }
        super.dispatchOnSceneDestroyed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnScenePaused(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onScenePaused(scene);
                }
            }
        }
        super.dispatchOnScenePaused(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneResumed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneResumed(scene);
                }
            }
        }
        super.dispatchOnSceneResumed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneSaveInstanceState(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneSaveInstanceState(scene, bundle);
                }
            }
        }
        super.dispatchOnSceneSaveInstanceState(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneStarted(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneStarted(scene);
                }
            }
        }
        super.dispatchOnSceneStarted(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneStopped(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneStopped(scene);
                }
            }
        }
        super.dispatchOnSceneStopped(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneViewCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneViewCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSceneViewCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public final void dispatchOnSceneViewDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSceneViewDestroyed(scene);
                }
            }
        }
        super.dispatchOnSceneViewDestroyed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnSuperSceneActivityCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneActivityCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSuperSceneActivityCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnSuperSceneCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSuperSceneCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnSuperSceneDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneDestroyed(scene);
                }
            }
        }
        super.dispatchOnSuperSceneDestroyed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnSuperScenePaused(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperScenePaused(scene);
                }
            }
        }
        super.dispatchOnSuperScenePaused(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnSuperSceneResumed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneResumed(scene);
                }
            }
        }
        super.dispatchOnSuperSceneResumed(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnSuperSceneSaveInstanceState(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneSaveInstanceState(scene, bundle);
                }
            }
        }
        super.dispatchOnSuperSceneSaveInstanceState(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnSuperSceneStarted(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneStarted(scene);
                }
            }
        }
        super.dispatchOnSuperSceneStarted(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnSuperSceneStopped(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneStopped(scene);
                }
            }
        }
        super.dispatchOnSuperSceneStopped(scene, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnSuperSceneViewCreated(Scene scene, Bundle bundle, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneViewCreated(scene, bundle);
                }
            }
        }
        super.dispatchOnSuperSceneViewCreated(scene, bundle, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.scene.Scene
    public void dispatchOnSuperSceneViewDestroyed(Scene scene, boolean z) {
        if (scene != this) {
            Iterator it2 = new ArrayList(this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                C069304Xy c069304Xy = (C069304Xy) it2.next();
                if (z || ((Boolean) c069304Xy.LIZIZ).booleanValue()) {
                    ((03EY) c069304Xy.LIZ).onSuperSceneViewDestroyed(scene);
                }
            }
        }
        super.dispatchOnSuperSceneViewDestroyed(scene, z);
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchPause() throws 1TOA, 0pGT {
        LLJJIII(EnumC113904gK.STARTED);
        super.dispatchPause();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchResume() throws 1TOA, 0pGT {
        super.dispatchResume();
        LLJJIII(EnumC113904gK.RESUMED);
        LLJJJ();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchSaveInstanceState(Bundle bundle) throws 0pGT {
        super.dispatchSaveInstanceState(bundle);
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchStart() throws 1TOA, 0pGT {
        super.dispatchStart();
        LLJJIII(EnumC113904gK.STARTED);
        LLJJJIL();
    }

    @Override // com.bytedance.scene.Scene
    public final void dispatchStop() throws 1TOA, 0pGT {
        LLJJIII(EnumC113904gK.ACTIVITY_CREATED);
        super.dispatchStop();
    }

    public final <T extends Scene> T findSceneByTag(String str) {
        GroupRecord groupRecord;
        C04VF.LIZ();
        if (str == null || (groupRecord = (GroupRecord) ((HashMap) this.LLJJL.LIZJ.LIZJ).get(str)) == null) {
            return null;
        }
        return (T) groupRecord.LLJJIJI;
    }

    public final String findTagByScene(Scene scene) {
        GroupRecord groupRecordLJFF;
        C04VF.LIZ();
        if (scene == null || (groupRecordLJFF = this.LLJJL.LJFF(scene)) == null) {
            return null;
        }
        return groupRecordLJFF.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC103004eZ
    public String getSceneDebugInfo(Scene scene) {
        Scene scene2 = scene.mParentScene;
        if (scene2 == null) {
            return null;
        }
        if (scene2 != this) {
            throw new IllegalArgumentException("Scene parent is incorrect");
        }
        String strFindTagByScene = findTagByScene(scene);
        boolean z = !isShow(scene);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tag: ");
        sbLIZ.append(strFindTagByScene);
        sbLIZ.append(" ");
        StringBuilder sb = new StringBuilder(02y4.LIZIZ(sbLIZ));
        if (z) {
            sb.append("hidden ");
        }
        return sb.toString();
    }

    @Override // X.InterfaceC103004eZ
    public final List<Scene> getSceneList() {
        return this.LLJJL.LJII();
    }

    public final void hide(Scene scene) {
        LLJJIJIIJIL(scene, LLJLIL);
    }

    public final void hide(Scene scene, int i) {
        LLJJIJIIJIL(scene, new 1TOP(scene, i));
    }

    public final boolean isAdded(Scene scene) {
        return this.LLJJL.LJFF(scene) != null;
    }

    public final boolean isShow(Scene scene) {
        return isShowing(scene);
    }

    public final boolean isShowing(Scene scene) {
        if (this.LLJJL.LJFF(scene) == null) {
            return false;
        }
        return !r0.isHidden;
    }

    @Override // X.InterfaceC103004eZ
    public boolean isSupportChildReplaceParentScene() {
        return false;
    }

    @Override // X.InterfaceC103004eZ
    public final boolean isSupportRestore() {
        return this.LLJL;
    }

    @Override // com.bytedance.scene.Scene
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            if (!bundle.getBoolean("bd-scene-group:support_restore", isSupportRestore())) {
                disableSupportRestore();
            }
            if (isSupportRestore()) {
                1TO4 r6 = this.LLJJL;
                Activity activityRequireActivity = requireActivity();
                1TO5 r4 = r6.LIZJ;
                List list = r4.LIZ;
                if (list != null && ((ArrayList) list).size() > 0) {
                    throw new IllegalStateException("mSceneList size is not zero, Scene is added before restore");
                }
                ArrayList arrayList = new ArrayList(bundle.getParcelableArrayList("bd-scene-nav:group_stack"));
                r4.LIZ = arrayList;
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    GroupRecord groupRecord = (GroupRecord) it2.next();
                    Scene sceneLIZIZ = C082904bK.LIZIZ(activityRequireActivity, groupRecord.LLJJJ, null);
                    groupRecord.LLJJIJI = sceneLIZIZ;
                    ((HashMap) r4.LIZIZ).put(sceneLIZIZ, groupRecord);
                    ((HashMap) r4.LIZJ).put(groupRecord.LLJJIJIIJIL, groupRecord);
                }
                List listUnmodifiableList = Collections.unmodifiableList(r6.LIZJ.LIZ);
                if (listUnmodifiableList.size() != 0) {
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList("bd-scene-nav:group_scene_manager");
                    for (int i = 0; i <= listUnmodifiableList.size() - 1; i++) {
                        GroupRecord groupRecord2 = (GroupRecord) ListProtector.get(listUnmodifiableList, i);
                        Scene scene = groupRecord2.LLJJIJI;
                        groupRecord2.LLJJJIL = (Bundle) ListProtector.get(parcelableArrayList, i);
                        if (!r6.LIZJ(scene)) {
                            throw new 1TOA("Scene is not found");
                        }
                        r6.LIZ(scene);
                        AbstractC108100JGm abstractC108100JGm = r6.LIZ;
                        r6.LJIIIIZZ(abstractC108100JGm, scene, abstractC108100JGm.mState, false, new 0u99(r6, scene));
                    }
                }
            }
        }
    }

    @Override // com.bytedance.scene.Scene
    public abstract ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle);

    @Override // com.bytedance.scene.Scene
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (bundle.containsKey("bd-scene-group:support_restore")) {
            throw new IllegalArgumentException("outState already contains key bd-scene-group:support_restore");
        }
        bundle.putBoolean("bd-scene-group:support_restore", isSupportRestore());
        if (isSupportRestore()) {
            1TO4 r8 = this.LLJJL;
            1TO5 r0 = r8.LIZJ;
            r0.getClass();
            ArrayList arrayList = new ArrayList(r0.LIZ);
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            for (int i = 0; i <= arrayList.size() - 1; i++) {
                GroupRecord groupRecord = (GroupRecord) ListProtector.get(arrayList, i);
                if (groupRecord.LLJJIJI.mSceneRestoreEnabled) {
                    arrayList2.add(groupRecord);
                }
            }
            00fM.LJJIJIL(bundle, "bd-scene-nav:group_stack", new ArrayList(arrayList2));
            int i2 = bundle.getInt("bd-scene:scene_save_instance_state_reason", 1);
            ArrayList arrayList3 = new ArrayList();
            List listLJII = r8.LJII();
            for (int i3 = 0; i3 <= listLJII.size() - 1; i3++) {
                Scene scene = (Scene) ListProtector.get(listLJII, i3);
                if (scene.mSceneRestoreEnabled) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("bd-scene:scene_save_instance_state_reason", i2);
                    scene.dispatchSaveInstanceState(bundle2);
                    arrayList3.add(bundle2);
                }
            }
            00fM.LJJIJIL(bundle, "bd-scene-nav:group_scene_manager", arrayList3);
        }
    }

    public final void registerChildSceneLifecycleCallbacks(03EY r4, boolean z) {
        C04VF.LIZ();
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(new C069304Xy(r4, Boolean.valueOf(z)));
    }

    public final void remove(Scene scene) {
        LLJJJJ(scene, LLJLIL);
    }

    public final void remove(Scene scene, int i) {
        LLJJJJ(scene, new 1TOP(scene, i));
    }

    public final void show(Scene scene) {
        LLJJJJJIL(scene, LLJLIL);
    }

    public final void show(Scene scene, int i) {
        LLJJJJJIL(scene, new 1TOP(scene, i));
    }

    public final void unregisterChildSceneLifecycleCallbacks(03EY r4) {
        C04VF.LIZ();
        int size = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).size();
        for (int i = 0; i < size; i++) {
            if (((C069304Xy) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i)).LIZ == r4) {
                Object obj = ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i);
                if (obj != null) {
                    ((ArrayList) this.LLJJLIIIJLLLLLLLZ).remove(obj);
                    return;
                }
                return;
            }
        }
    }
}
