package X;

import com.bytedance.scene.Scene;

/* renamed from: X.0u98, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u98 implements Runnable {
    public final /* synthetic */ Scene LL;
    public final /* synthetic */ 1TO4 LLJJIJI;

    public C0u98(1TO4 r1, Scene scene) {
        this.LLJJIJI = r1;
        this.LL = scene;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GroupSceneManager@36ed.dispatchVisibleChildrenState$1");
        try {
            this.LLJJIJI.LIZLLL(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupSceneManager@36ed.dispatchVisibleChildrenState$1");
        }
        02xm.LIZIZ("GroupSceneManager@36ed.dispatchVisibleChildrenState$1");
    }
}
