package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;
import java.util.Objects;

/* renamed from: X.0Rmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164730Rmx implements C0BhN {
    public final 04YV LIZ;
    public final 04aB LIZIZ;
    public final NavigationScene LIZJ;
    public final Record LIZLLL;
    public final Record LJ;
    public final Scene LJFF;
    public final boolean LJI;
    public final C164710Rmv LJII;
    public final 0JjA LJIIIIZZ = new 0JjA();

    public C164730Rmx(04YV r2, 04aB r3, Record record, Record record2, Scene scene, boolean z, C164710Rmv c164710Rmv) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r2.getNavigationScene();
        this.LIZLLL = record;
        this.LJ = record2;
        this.LJFF = scene;
        this.LJI = z;
        this.LJII = c164710Rmv;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    @Override // X.C0BhN
    public final void execute(final Runnable runnable) throws 1TOA {
        Record record;
        04aB r2;
        04aB r4;
        04U6.LIZIZ.LIZIZ("PopAnimationOperationV2", "invoke execute operation");
        04aB r22 = this.LIZIZ;
        if ((r22 == null || !r22.LJFF(this.LIZLLL.mScene.getClass(), this.LJ.mScene.getClass()) || (r4 = this.LIZIZ) == null) && ((r2 = (record = this.LIZLLL).mNavigationAnimationExecutor) == null || !r2.LJFF(record.mScene.getClass(), this.LJ.mScene.getClass()) || (r4 = this.LIZLLL.mNavigationAnimationExecutor) == null)) {
            r4 = this.LIZJ.LLJJLIIIJLLLLLLLZ();
        }
        boolean z = ((Scene) this.LIZJ).mState.value >= 04gK.STARTED.value;
        if (this.LIZ.LJIIJ() || !z || r4 == null || !r4.LJFF(this.LIZLLL.mScene.getClass(), this.LJ.mScene.getClass())) {
            runnable.run();
            return;
        }
        this.LIZ.LJIILJJIL(this.LJ.mActivityStatusRecord);
        if (04gT.LIZJ) {
            this.LJII.LIZ = true;
        }
        ViewGroup viewGroupLLJJJJLIIL = this.LIZJ.LLJJJJLIIL();
        0JlC.LIZ(this.LIZJ);
        r4.LJIIJ(this.LJI);
        r4.LJIIIZ(viewGroupLLJJJJLIIL);
        Runnable runnable2 = new Runnable() { // from class: X.0RnH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("PopAnimationOperationV2@50c8.execute$1");
                try {
                    04Ya r23 = this.LLJJIJI.LIZ.LJJIFFI();
                    ((ArrayList) r23.LIZ).remove(this.LLJJIJI.LJIIIIZZ);
                    C164730Rmx c164730Rmx = this.LLJJIJI;
                    c164730Rmx.LIZ.LJIL(c164730Rmx.LJFF, c164730Rmx.LJ.mScene, false);
                    runnable.run();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("PopAnimationOperationV2@50c8.execute$1");
                }
                C751802xm.LIZIZ("PopAnimationOperationV2@50c8.execute$1");
            }
        };
        Scene scene = this.LJFF;
        View view = scene.mView;
        if (view == null) {
            throw new 1TOA("Current Scene view can't be null");
        }
        0JlB r7 = new 0JlB(scene, view, scene.mState, this.LIZLLL.mIsTranslucent);
        Record record2 = this.LJ;
        Scene scene2 = record2.mScene;
        0JlB r8 = new 0JlB(scene2, scene2.mView, scene2.mState, record2.mIsTranslucent);
        ((ArrayList) this.LIZ.LJJIFFI().LIZ).add(this.LJIIIIZZ);
        NavigationScene navigationScene = this.LIZJ;
        View rootView = ((Scene) navigationScene).mView.getRootView();
        0JjA r9 = this.LJIIIIZZ;
        final 04YV r0 = this.LIZ;
        Objects.requireNonNull(r0);
        r4.LIZIZ(navigationScene, rootView, r7, r8, r9, new 0Jku() { // from class: X.0RnI
            public final void LIZ(Object obj) {
                r0.LJIJI(((Boolean) obj).booleanValue());
            }
        }, runnable2);
    }
}
