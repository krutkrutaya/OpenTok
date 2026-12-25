package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.List;

/* renamed from: X.0BoW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BoW implements C0BhN {
    public final 04YV LIZ;
    public final NavigationScene LIZIZ;
    public final 07IZ LIZJ;
    public final Scene LIZLLL;
    public final C81980Bnk LJ;
    public final InterfaceC85830BvH LJFF;

    public C0BoW(04YW r2, 07IZ r3, Scene scene, C81980Bnk c81980Bnk) {
        this.LIZ = r2;
        this.LIZIZ = r2.LIZ;
        this.LIZJ = r3;
        this.LIZLLL = scene;
        this.LJ = c81980Bnk;
        this.LJFF = c81980Bnk.LIZ(scene.getClass());
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.0ByV] */
    @Override // X.C0BhN
    public final void execute(Runnable runnable) {
        NavigationScene navigationScene;
        04U6 r4 = 04U6.LIZIZ;
        r4.LIZIZ("CoordinatePushOptionOperation", "invoke execute operation");
        this.LIZ.LJFF();
        if (!this.LIZ.LJIIZILJ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Can't push, current NavigationScene state ");
            sbLIZ.append(((Scene) this.LIZIZ).mState.name);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (!this.LIZIZ.LLJZ(this.LIZLLL) && (navigationScene = this.LIZLLL.mParentScene) != null) {
            if (navigationScene == this.LIZ.getNavigationScene()) {
                runnable.run();
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Scene already has a parent, parent ");
            sbLIZ2.append(this.LIZLLL.mParentScene);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (this.LJFF != null) {
            List<C2753017l<Scene, Bundle>> listLJJII = this.LIZ.LJJII();
            if (this.LJFF.LIZJ(listLJJII)) {
                int iLIZ = this.LJFF.LIZ();
                final Bundle bundle = this.LIZLLL.mArguments;
                ?? r9 = new InterfaceC87190BxT<Scene, Void>() { // from class: X.0ByV
                    @Override // X.InterfaceC87190BxT
                    public final void apply(Object obj) {
                        this.LIZIZ.LJFF.LIZIZ((Scene) obj, bundle);
                    }
                };
                if (iLIZ > 0) {
                    if (iLIZ < listLJJII.size()) {
                        r4.LIZIZ("CoordinatePushOptionOperation", "Push Operation is converted to Pop Operation because of launchMode");
                        new C164680Rms(this.LIZ, this.LIZJ, this.LJ.LIZ, iLIZ, null, r9).execute(runnable);
                        return;
                    } else {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("LaunchModeBehavior getPopSceneCount count > current Scene count, LaunchModeBehavior type ");
                        sbLIZ3.append(this.LJFF.getClass());
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
                    }
                }
                Record recordLJI = this.LIZ.LJI();
                Scene scene = recordLJI.mScene;
                04gK r3 = scene.mState;
                04gK r2 = 04gK.RESUMED;
                if (r3 == r2) {
                    this.LIZ.LJIILIIL(this.LIZIZ, scene, 04gK.STARTED, (Bundle) null, false, (Runnable) null);
                    r9.apply(scene);
                    this.LIZ.LJIILIIL(this.LIZIZ, scene, r2, (Bundle) null, false, (Runnable) null);
                } else {
                    int i = r3.value;
                    04gK r13 = 04gK.ACTIVITY_CREATED;
                    if (i < r13.value) {
                        04V0 r42 = r4.LIZ;
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("CoordinatePushOptionOperation");
                        sbLIZ4.append(" ");
                        sbLIZ4.append("Target Scene has been destroyed, restore it firstly, then dispatch onNewIntent");
                        r42.LIZIZ(C753602y4.LIZIZ(sbLIZ4));
                        04YV r10 = this.LIZ;
                        NavigationScene navigationScene2 = this.LIZIZ;
                        Bundle bundle2 = recordLJI.mPreviousSavedState;
                        recordLJI.mPreviousSavedState = null;
                        r10.LJIILIIL(navigationScene2, scene, r13, bundle2, false, (Runnable) null);
                    }
                    r9.apply(scene);
                }
                runnable.run();
                return;
            }
        }
        Record recordLJI2 = this.LIZ.LJI();
        0JkU r7 = new 0JkU(this.LIZ, this.LIZLLL, this.LJ);
        0JkV r6 = new 0JkV(this.LIZ, this.LIZLLL, this.LJ);
        0JkW r5 = new 0JkW(this.LIZ, recordLJI2);
        0JkX r43 = new 0JkX(this.LIZ, recordLJI2);
        0JkY r32 = new 0JkY(this, r5, runnable);
        if (recordLJI2 != null) {
            r7.execute(new 0Jka(this, new 0JkZ(this, r6, r43, r32)));
            return;
        }
        r7.execute(new 1NKR());
        r6.execute(new 1NKS());
        r5.execute(runnable);
    }
}
