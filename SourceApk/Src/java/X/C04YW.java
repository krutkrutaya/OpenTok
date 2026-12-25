package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.ActivityStatusRecord;
import com.bytedance.scene.navigation.AsyncHandler;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.04YW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04YW implements C04YS, C04YV {
    public static final C04YY LJJIFFI = new Runnable() { // from class: X.04YY
        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("NavigationSceneManager@df89.<field>$1");
            02xm.LIZIZ("NavigationSceneManager@df89.<field>$1");
        }
    };
    public final NavigationScene LIZ;
    public final NavigationScene LIZLLL;
    public final boolean LJIIIZ;
    public 07Ib LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILL;
    public final int LJIILLIIL;
    public final boolean LJIJI;
    public Throwable LJIJJ;
    public final C04YZ LIZIZ = new C04YZ();
    public 0D07 LIZJ = null;
    public AsyncHandler LJ = null;
    public final ArrayDeque<0BhN> LJFF = new ArrayDeque<>();
    public long LJI = -1;
    public final C069504Ya LJII = new C069504Ya();
    public final List<C069304Xy<LifecycleOwner, 06NN>> LJIIIIZZ = new ArrayList();
    public boolean LJIIJ = false;
    public Configuration LJIILIIL = null;
    public 0OPo LJIILJJIL = null;
    public Scene LJIIZILJ = null;
    public boolean LJIJ = false;
    public final Set<String> LJIJJLI = new HashSet();
    public int LJIL = 0;
    public int LJJ = 0;
    public boolean LJJI = false;

    public C04YW(NavigationScene navigationScene) {
        this.LJIIJJI = null;
        this.LJIIL = false;
        this.LJIILL = false;
        this.LJIILLIIL = 0;
        this.LIZ = navigationScene;
        this.LIZLLL = navigationScene;
        this.LJIIIZ = navigationScene.LLJL.LJFF;
        boolean z = navigationScene.LLJL().LJIIJJI;
        this.LJIIL = z;
        if (z) {
            this.LJIIJJI = null;
        } else {
            this.LJIIJJI = new 07Ib();
        }
        this.LJIILL = navigationScene.LLLILZLLLI;
        this.LJIILLIIL = navigationScene.LLLIZZ;
        this.LJIJI = C114804gT.LIZIZ;
    }

    public static EnumC113904gK LJJIIJZLJL(EnumC113904gK enumC113904gK, EnumC113904gK enumC113904gK2) {
        return enumC113904gK.value > enumC113904gK2.value ? enumC113904gK2 : enumC113904gK;
    }

    @Override // X.C04YV
    public final void LIZ(ActivityStatusRecord activityStatusRecord) {
        if (activityStatusRecord == null) {
            return;
        }
        activityStatusRecord.LIZJ(this.LIZ.mActivity);
    }

    @Override // X.C04YV
    public final boolean LIZIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C04YV
    public final void LIZJ(Record record) {
        this.LIZIZ.LJFF(record);
    }

    @Override // X.C04YV
    public final void LIZLLL(Record record) {
        this.LIZIZ.LJ(record);
    }

    @Override // X.C04YV
    public final Record LJ(Scene scene) {
        return this.LIZIZ.LIZLLL(scene);
    }

    @Override // X.C04YV
    public final void LJFF() {
        C069504Ya c069504Ya = this.LJII;
        if (((ArrayList) c069504Ya.LIZ).size() != 0) {
            ArrayList arrayList = new ArrayList(c069504Ya.LIZ);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C118480JiY c118480JiY = (C118480JiY) it2.next();
                it2.remove();
                c118480JiY.LIZ();
            }
            ((ArrayList) c069504Ya.LIZ).removeAll(arrayList);
        }
        00uE r0 = 0Bl8.LJIIJ;
        if (r0 != null) {
            r0.LIZ();
            0Bl8.LJIIJ = null;
        }
    }

    @Override // X.C04YV
    public final Record LJI() {
        return this.LIZIZ.LIZIZ();
    }

    @Override // X.C04YV
    public final String LJII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        int i = this.LJIL;
        this.LJIL = i + 1;
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (((HashSet) this.LJIJJLI).add(strLIZIZ)) {
            return strLIZIZ;
        }
        throw new 1TOA("suppressTag already exists");
    }

    @Override // X.C04YV
    public final 0D07 LJIIIIZZ() {
        0FWM r0 = this.LIZJ;
        if (r0 == null) {
            r0 = this.LJIJI ? new 0FWM(this) : new 1bNS();
            this.LIZJ = r0;
        }
        return r0;
    }

    @Override // X.C04YS
    public final void LJIIIZ(List<InterfaceC108004fN> list) {
        Iterator<InterfaceC108004fN> it2 = list.iterator();
        while (it2.hasNext()) {
            LJIILIIL(this.LIZ, (Scene) ((InterfaceC108004fN) it2.next()), EnumC113904gK.NONE, null, true, null);
        }
    }

    @Override // X.C04YV
    public final boolean LJIIJ() {
        return this.LJJI;
    }

    @Override // X.C04YV
    public final void LJIIJJI(String str) {
        if (!((HashSet) this.LJIJJLI).remove(str)) {
            throw new 1TOA("suppressTag not found");
        }
        if (((HashSet) this.LJIJJLI).size() == 0) {
            this.LJIL = 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C04YV
    public final void LJIIL(Record record, Record record2) {
        boolean z;
        View view;
        Scene scene = record.mScene;
        EnumC113904gK enumC113904gK = EnumC113904gK.NONE;
        if ((scene instanceof InterfaceC108004fN) && ((InterfaceC108004fN) scene).U()) {
            enumC113904gK = EnumC113904gK.ACTIVITY_CREATED;
            z = true;
        } else {
            z = false;
        }
        LJIILIIL(this.LIZ, scene, enumC113904gK, null, false, null);
        LIZJ(record);
        if (record != record2) {
            this.LIZ.LLJJIJIIJIL(scene);
        }
        if (!z || (view = scene.mView) == null || view.getParent() == null) {
            return;
        }
        0BhG.LJFF(scene.mView);
    }

    @Override // X.C04YV
    public final void LJIILIIL(NavigationScene navigationScene, Scene scene, EnumC113904gK enumC113904gK, Bundle bundle, boolean z, Runnable runnable) {
        LJIJ(navigationScene, scene, enumC113904gK, bundle, z, null, runnable);
    }

    @Override // X.C04YV
    public final void LJIILJJIL(ActivityStatusRecord activityStatusRecord) {
        if (activityStatusRecord == null) {
            return;
        }
        activityStatusRecord.LIZLLL(this.LIZ.mActivity);
    }

    @Override // X.C04YV
    public final NavigationScene LJIILL() {
        return this.LIZLLL;
    }

    @Override // X.C04YV
    public final boolean LJIILLIIL(Record record, Scene scene) {
        Configuration configuration = this.LJIILIIL;
        if (configuration == null) {
            return false;
        }
        C04U6 c04u6 = C04U6.LIZIZ;
        c04u6.LIZIZ("NavigationSceneManager", "PopOperation dispatch onConfigurationChanged start");
        boolean zLIZ = 1TOB.LIZ(record, scene, configuration, this.LJIILLIIL, new 1TOC(this));
        c04u6.LIZIZ("NavigationSceneManager", "PopOperation dispatch onConfigurationChanged finish");
        return zLIZ;
    }

    @Override // X.C04YV
    public final boolean LJIIZILJ() {
        return this.LIZ.mState.value >= EnumC113904gK.ACTIVITY_CREATED.value;
    }

    @Override // X.C04YV
    public final void LJIJ(NavigationScene navigationScene, Scene scene, EnumC113904gK enumC113904gK, Bundle bundle, boolean z, 0BxT<Scene, Void> r19, Runnable runnable) {
        1bNK r11;
        if (r19 != null) {
            r11 = new 1bNK();
            r11.LIZ = r19;
        } else {
            r11 = null;
        }
        if (bundle != null) {
            C04U6 c04u6 = C04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Sync Scene ");
            sbLIZ.append(scene.toString());
            sbLIZ.append(" Lifecycle [");
            sbLIZ.append(scene.mState.name);
            sbLIZ.append(" -> ");
            sbLIZ.append(enumC113904gK.name);
            sbLIZ.append("] with previous saved State");
            c04u6.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
        } else {
            C04U6 c04u62 = C04U6.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Sync Scene ");
            sbLIZ2.append(scene.toString());
            sbLIZ2.append(" Lifecycle [");
            sbLIZ2.append(scene.mState.name);
            sbLIZ2.append(" -> ");
            sbLIZ2.append(enumC113904gK.name);
            sbLIZ2.append("] without saved State");
            c04u62.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ2));
            EnumC113904gK enumC113904gK2 = scene.mState;
            EnumC113904gK enumC113904gK3 = EnumC113904gK.NONE;
            if (enumC113904gK2 == enumC113904gK3 && enumC113904gK.value > enumC113904gK3.value && scene.mArguments == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Something error, Scene restore from State.NONE to ");
                sbLIZ3.append(enumC113904gK.name);
                sbLIZ3.append(" but without saved State \n");
                sbLIZ3.append(Log.getStackTraceString(new Throwable()));
                c04u62.LIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ3));
            }
        }
        if (this.LJIIZILJ != null) {
            C04U6 c04u63 = C04U6.LIZIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Something error, previous Scene ");
            sbLIZ4.append(this.LJIIZILJ.toString());
            sbLIZ4.append(" sync lifecycle is not finished, it will throw exception in the future \n");
            sbLIZ4.append(Log.getStackTraceString(new Throwable()));
            c04u63.LIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ4));
        }
        try {
            this.LJIIZILJ = scene;
            C070504Yk.LIZ(navigationScene, scene, enumC113904gK, bundle, z, r11, runnable);
        } finally {
            this.LJIIZILJ = null;
        }
    }

    @Override // X.C04YV
    public final void LJIJI(boolean z) {
        this.LJIJ = z;
    }

    @Override // X.C04YV
    public final void LJIJJ() {
        this.LJIIJ = true;
    }

    @Override // X.C04YV
    public final void LJIJJLI(0BhN r4, Runnable runnable) {
        try {
            r4.execute(runnable);
        } catch (Throwable th) {
            this.LJIJJ = th;
            if (this.LJ == null) {
                this.LJ = new AsyncHandler(Looper.getMainLooper());
            }
            this.LJ.postAtFrontOfQueue(new 1TO3(th));
            throw th;
        }
    }

    @Override // X.C04YV
    public final void LJIL(Scene scene, Scene scene2, boolean z) {
        NavigationScene navigationScene = this.LIZ;
        navigationScene.getClass();
        Iterator it2 = new ArrayList(navigationScene.LLLIIIIL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC310561Up4) it2.next()).LJIIZILJ(scene, scene2, z);
        }
    }

    @Override // X.C04YV
    public final List<Record> LJJ() {
        return this.LIZIZ.LIZJ();
    }

    @Override // X.C04YV
    public final void LJJI(ActivityStatusRecord activityStatusRecord) {
        if (activityStatusRecord == null) {
            return;
        }
        activityStatusRecord.LIZIZ(this.LIZ.mActivity);
    }

    @Override // X.C04YV
    public final C069504Ya LJJIFFI() {
        return this.LJII;
    }

    @Override // X.C04YV
    public final List<017l<Scene, Bundle>> LJJII() {
        Bundle bundle;
        ArrayList arrayList = new ArrayList();
        List<Record> listLJJ = LJJ();
        for (int i = 0; i < ((ArrayList) listLJJ).size(); i++) {
            Record record = (Record) ListProtector.get(listLJJ, i);
            Bundle bundle2 = record.mScene.mArguments;
            if (bundle2 == null && (bundle = record.mPreviousSavedState) != null) {
                bundle2 = bundle.getBundle("bd-scene-nav:scene_argument");
            }
            arrayList.add(new 017l(record.mScene, bundle2));
        }
        return arrayList;
    }

    public final void LJJIII(boolean z) {
        Scene sceneLJJIIZ = LJJIIZ();
        if (!(sceneLJJIIZ instanceof InterfaceC107504fI)) {
            ArrayList arrayList = new ArrayList(LJJIIZI());
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                if (ListProtector.get(arrayList, size) instanceof InterfaceC107504fI) {
                    return;
                }
            }
            C04U6.LIZIZ.LIZIZ("NavigationSceneManager", "uninstall useless WindowFocusChangeListener");
            this.LIZ.LLLLLLLLL();
            return;
        }
        if (sceneLJJIIZ.mState.value > EnumC113904gK.ACTIVITY_CREATED.value) {
            LJJIJ(sceneLJJIIZ, z);
            return;
        }
        C04U6 c04u6 = C04U6.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Target Scene ");
        sbLIZ.append(sceneLJJIIZ.toString());
        sbLIZ.append("[");
        sbLIZ.append(sceneLJJIIZ.mState.name);
        sbLIZ.append("] is not ready, skip dispatch WindowFocus change event");
        c04u6.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJIIJ() {
        if (this.LJFF.size() == 0 || !LJIIZILJ()) {
            return;
        }
        C04U6 c04u6 = C04U6.LIZIZ;
        c04u6.LIZIZ("NavigationSceneManager", "executePendingOperation start");
        LJJIJLIJ().LIZLLL(new 1ajI(this));
        c04u6.LIZIZ("NavigationSceneManager", "executePendingOperation finish");
    }

    public final Scene LJJIIZ() {
        Record recordLIZIZ = this.LIZIZ.LIZIZ();
        if (recordLIZIZ != null) {
            return recordLIZIZ.mScene;
        }
        return null;
    }

    public final List<Scene> LJJIIZI() {
        List<Record> listLIZJ = this.LIZIZ.LIZJ();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZJ).iterator();
        while (it2.hasNext()) {
            arrayList.add(((Record) it2.next()).mScene);
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJ(Scene scene, boolean z) {
        NavigationScene navigationScene = this.LIZ;
        if (navigationScene.LLJL.LJIIJ && (scene instanceof InterfaceC107504fI)) {
            Record recordLIZLLL = navigationScene.LLJLIL.LIZIZ.LIZLLL(scene);
            if (recordLIZLLL.LLJJIJIL == z) {
                return;
            }
            ((InterfaceC107504fI) scene).onWindowFocusChanged(z);
            recordLIZLLL.LLJJIJIL = z;
        }
    }

    public final void LJJIJIIJI(Scene scene, 0Bnk r6) {
        if (scene == null) {
            throw new NullPointerException("scene can't be null");
        }
        if (!r6.LJ) {
            C04U6 c04u6 = C04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("push ");
            sbLIZ.append(scene.toString());
            c04u6.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
            LJJJ(new 1bNO(this, scene, r6), false, false);
            return;
        }
        C04U6 c04u62 = C04U6.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("push ");
        sbLIZ2.append(scene.toString());
        sbLIZ2.append(" by post");
        c04u62.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ2));
        LJJJ(new 0BoW(this, LJJIJLIJ(), scene, r6), r6.LJFF, r6.LJI);
    }

    public final void LJJIJIIJIL(Scene scene, boolean z, Runnable runnable) {
        Record recordLIZIZ = this.LIZIZ.LIZIZ();
        Scene scene2 = scene.mParentScene;
        if (scene2 == null) {
            this.LIZIZ.LJ(Record.LIZ(scene, z, null));
            NavigationScene navigationScene = this.LIZ;
            LJIILIIL(navigationScene, scene, navigationScene.mState, null, false, null);
            this.LIZLLL.LJJLIIIJL(recordLIZIZ != null ? recordLIZIZ.mScene : null, scene, true);
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        if (scene2 == this.LIZ) {
            if (runnable != null) {
                runnable.run();
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene already has a parent, parent ");
            sbLIZ.append(scene.mParentScene);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJIJIL(Scene scene, int i) {
        if (scene == null) {
            throw new NullPointerException("scene can't be null");
        }
        C04U6 c04u6 = C04U6.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recreate ");
        sbLIZ.append(scene.toString());
        c04u6.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
        LJJJ(new 1TNz(this.LIZ, this, this.LIZIZ, scene, i), false, false);
    }

    public final void LJJIJL(06NN r4) {
        C069304Xy c069304Xy;
        int size = ((ArrayList) this.LJIIIIZZ).size() - 1;
        while (true) {
            if (size < 0) {
                c069304Xy = null;
                break;
            }
            c069304Xy = (C069304Xy) ListProtector.get(this.LJIIIIZZ, size);
            if (c069304Xy.LIZIZ == r4) {
                break;
            } else {
                size--;
            }
        }
        ((ArrayList) this.LJIIIIZZ).remove(c069304Xy);
    }

    public final 07IZ LJJIJLIJ() {
        if (this.LJIIJJI == null) {
            this.LJIIJJI = new 07Ib();
        }
        return this.LJIIJJI;
    }

    public final void LJJIL(Bundle bundle, EnumC113904gK enumC113904gK, boolean z) {
        int size;
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("bd-scene-nav:navigation_scene_manager");
        List<Record> listLIZJ = this.LIZIZ.LIZJ();
        if (!this.LJIIIZ) {
            size = 0;
            break;
        }
        size = ((ArrayList) listLIZJ).size();
        do {
            size--;
            if (size < 0) {
                size = 0;
                break;
            }
        } while (((Record) ListProtector.get(listLIZJ, size)).mIsTranslucent);
        while (size <= ((ArrayList) listLIZJ).size() - 1) {
            LJIILIIL(this.LIZ, ((Record) ListProtector.get(listLIZJ, size)).mScene, enumC113904gK, (Bundle) ListProtector.get(parcelableArrayList, size), z, null);
            size++;
        }
    }

    public final void LJJIZ(Context context, Bundle bundle, InterfaceC068504Xq interfaceC068504Xq, EnumC113904gK enumC113904gK) {
        C04YZ c04yz = this.LIZIZ;
        c04yz.getClass();
        c04yz.LIZ = new ArrayList(bundle.getParcelableArrayList("bd-scene-nav:record_stack"));
        for (int i = 0; i < ((ArrayList) c04yz.LIZ).size(); i++) {
            Record record = (Record) ListProtector.get(c04yz.LIZ, i);
            record.mScene = C04YZ.LIZ(context, i, record, interfaceC068504Xq);
        }
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("bd-scene-nav:navigation_scene_manager");
        List<Record> listLIZJ = this.LIZIZ.LIZJ();
        if (!this.LJIIIZ) {
            C04U6.LIZIZ.LIZIZ("NavigationSceneManager", "restoreFromBundle restore all Scenes");
            for (int i2 = 0; i2 <= ((ArrayList) listLIZJ).size() - 1; i2++) {
                LJIILIIL(this.LIZ, ((Record) ListProtector.get(listLIZJ, i2)).mScene, enumC113904gK, (Bundle) ListProtector.get(parcelableArrayList, i2), false, null);
            }
            return;
        }
        C04U6.LIZIZ.LIZIZ("NavigationSceneManager", "restoreFromBundle restore visible Scenes");
        ArrayList arrayList = (ArrayList) listLIZJ;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size >= 0) {
                if (!((Record) ListProtector.get(listLIZJ, size)).mIsTranslucent) {
                    break;
                }
            } else {
                size = 0;
                break;
            }
        }
        int i3 = 0;
        for (int i4 = size; i4 <= arrayList.size() - 1; i4++) {
            Record record2 = (Record) ListProtector.get(listLIZJ, i4);
            LJIILIIL(this.LIZ, record2.mScene, enumC113904gK, (Bundle) ListProtector.get(parcelableArrayList, i4), false, null);
            if (i4 == arrayList.size() - 1) {
                LJJI(record2.mActivityStatusRecord);
            }
            i3++;
        }
        C04U6 c04u6 = C04U6.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreFromBundle has restored ");
        sbLIZ.append(i3);
        sbLIZ.append(" Scenes, total ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" Scenes");
        c04u6.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
        for (int i5 = 0; i5 < size; i5++) {
            ((Record) ListProtector.get(listLIZJ, i5)).mPreviousSavedState = (Bundle) ListProtector.get(parcelableArrayList, i5);
        }
    }

    public final void LJJJ(0BhN r7, boolean z, boolean z2) {
        if (this.LJIJJ != null) {
            throw new C1PZ9("Cant navigate because previous navigation operation encounter error, last exception ", this.LJIJJ);
        }
        if (!LJIIZILJ()) {
            C04U6 c04u6 = C04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("add ");
            sbLIZ.append(r7);
            sbLIZ.append(" to pending list because of NavigationScene state is not ready");
            c04u6.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ));
            this.LJFF.addLast(r7);
            this.LJI = System.currentTimeMillis();
            return;
        }
        if (((HashSet) this.LJIJJLI).size() > 0 || this.LJJ > 0) {
            1ajH r4 = new 1ajH(this, r7);
            this.LJJ++;
            C04U6 c04u62 = C04U6.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("post ");
            sbLIZ2.append(r7);
            sbLIZ2.append(" async to message queue because previous tasks are not finished");
            c04u62.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ2));
            LJJIJLIJ().LIZIZ(r4);
            return;
        }
        0Bjo r42 = new 0Bjo(this, r7);
        if (!z) {
            C04U6 c04u63 = C04U6.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("post ");
            sbLIZ3.append(r7);
            sbLIZ3.append(" sync to message queue start");
            c04u63.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ3));
            LJJIJLIJ().LIZLLL(r42);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("post ");
            sbLIZ4.append(r7);
            sbLIZ4.append(" sync to message queue finish");
            c04u63.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        07Ib r0 = LJJIJLIJ();
        if (!z2 || r0.LIZIZ.size() > 0) {
            C04U6 c04u64 = C04U6.LIZIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("post ");
            sbLIZ5.append(r7);
            sbLIZ5.append(" async to message queue because of async argument");
            c04u64.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ5));
            LJJIJLIJ().LIZIZ(r42);
            return;
        }
        C04U6 c04u65 = C04U6.LIZIZ;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("post ");
        sbLIZ6.append(r7);
        sbLIZ6.append(" async to message queue head because of async and urgent argument");
        c04u65.LIZIZ("NavigationSceneManager", 02y4.LIZIZ(sbLIZ6));
        LJJIJLIJ().LJ(r42);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(X.EnumC113904gK r13, X.EnumC113904gK r14, boolean r15, boolean r16, java.lang.Runnable r17) {
        /*
            r12 = this;
            r5 = r12
            com.bytedance.scene.navigation.Record r0 = r5.LJI()
            if (r0 != 0) goto Ld
            if (r17 == 0) goto Lc
            r17.run()
        Lc:
            return
        Ld:
            X.04YZ r0 = r5.LIZIZ
            java.util.List r2 = r0.LIZJ()
            if (r15 == 0) goto L1e
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r2)
            java.util.Collections.reverse(r0)
            r2 = r0
        L1e:
            r3 = 0
        L1f:
            int r0 = r2.size()
            if (r3 >= r0) goto L5c
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r2, r3)
            com.bytedance.scene.navigation.Record r4 = (com.bytedance.scene.navigation.Record) r4
            com.bytedance.scene.Scene r7 = r4.mScene
            boolean r0 = r5.LJIILL
            r9 = 0
            r8 = r13
            if (r0 == 0) goto L4e
            X.04gK r1 = X.EnumC113904gK.NONE
            if (r14 != r1) goto L49
            if (r8 == r14) goto L49
            X.04gK r0 = r7.mState
            if (r0 != r1) goto L49
            X.04U6 r4 = X.C04U6.LIZIZ
            java.lang.String r1 = "NavigationSceneManager"
            java.lang.String r0 = "Sync Scene Lifecycle skip because target Scene is already destroyed"
            r4.LIZIZ(r1, r0)
        L46:
            int r3 = r3 + 1
            goto L1f
        L49:
            android.os.Bundle r0 = r4.mPreviousSavedState
            r4.mPreviousSavedState = r9
            r9 = r0
        L4e:
            r0 = r16 ^ 1
            if (r9 == 0) goto L53
            r0 = 1
        L53:
            com.bytedance.scene.navigation.NavigationScene r6 = r5.LIZ
            r10 = r0 ^ 1
            r11 = 0
            r5.LJIILIIL(r6, r7, r8, r9, r10, r11)
            goto L46
        L5c:
            if (r17 == 0) goto L61
            r17.run()
        L61:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04YW.LJJJI(X.04gK, X.04gK, boolean, boolean, java.lang.Runnable):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL(X.EnumC113904gK r16, java.lang.Runnable r17) {
        /*
            r15 = this;
            r8 = r15
            com.bytedance.scene.navigation.Record r0 = r8.LJI()
            r14 = r17
            if (r0 != 0) goto Lf
            if (r14 == 0) goto Le
            r14.run()
        Le:
            return
        Lf:
            X.04YZ r0 = r8.LIZIZ
            java.util.List r3 = r0.LIZJ()
            r2 = r3
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            int r1 = r2.size()
            r7 = 1
            int r1 = r1 - r7
        L1e:
            if (r1 < 0) goto L48
            java.lang.Object r4 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r1)
            com.bytedance.scene.navigation.Record r4 = (com.bytedance.scene.navigation.Record) r4
            boolean r0 = r8.LJIILL
            r6 = 0
            if (r0 == 0) goto L78
            android.os.Bundle r12 = r4.mPreviousSavedState
            r4.mPreviousSavedState = r6
            if (r12 == 0) goto L79
            r5 = 1
        L32:
            int r0 = r2.size()
            int r0 = r0 - r7
            r11 = r16
            if (r1 != r0) goto L4e
            com.bytedance.scene.navigation.NavigationScene r9 = r8.LIZ
            com.bytedance.scene.Scene r10 = r4.mScene
            r13 = r5 ^ 1
            r8.LJIILIIL(r9, r10, r11, r12, r13, r14)
            boolean r0 = r4.mIsTranslucent
            if (r0 != 0) goto L75
        L48:
            if (r14 == 0) goto L4d
            r14.run()
        L4d:
            return
        L4e:
            X.04gK r0 = X.EnumC113904gK.RESUMED
            if (r11 != r0) goto L67
            X.04gK r6 = X.EnumC113904gK.STARTED
        L54:
            com.bytedance.scene.navigation.NavigationScene r9 = r8.LIZ
            com.bytedance.scene.Scene r0 = r4.mScene
            r13 = r5 ^ 1
            r8 = r8
            r10 = r0
            r11 = r6
            r12 = r12
            r14 = r14
            r8.LJIILIIL(r9, r10, r11, r12, r13, r14)
            boolean r0 = r4.mIsTranslucent
            if (r0 != 0) goto L75
            goto L48
        L67:
            X.04gK r0 = X.EnumC113904gK.STARTED
            if (r11 == r0) goto L73
            X.04gK r0 = X.EnumC113904gK.ACTIVITY_CREATED
            if (r11 == r0) goto L73
            X.04gK r0 = X.EnumC113904gK.VIEW_CREATED
            if (r11 != r0) goto L54
        L73:
            r6 = r0
            goto L54
        L75:
            int r1 = r1 + (-1)
            goto L1e
        L78:
            r12 = r6
        L79:
            r5 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04YW.LJJJIL(X.04gK, java.lang.Runnable):void");
    }

    @Override // X.C04YV
    public final NavigationScene getNavigationScene() {
        return this.LIZ;
    }
}
