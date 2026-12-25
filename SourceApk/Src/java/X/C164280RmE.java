package X;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.0RmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C164280RmE extends 0MlR {
    public final C164300RmG LJIIIZ;
    public final C164300RmG LJIIJ;
    public final C164300RmG LJIIJJI;
    public final C164300RmG LJIIL;

    public C164280RmE(int i, Activity activity, int i2) throws Resources.NotFoundException {
        if (i != 0) {
            this.LJIIIZ = C164300RmG.LJ(i, activity);
            C164300RmG c164300RmGLJ = C164300RmG.LJ(i, activity);
            this.LJIIJJI = c164300RmGLJ;
            c164300RmGLJ.LJFF();
        }
        if (i2 != 0) {
            this.LJIIJ = C164300RmG.LJ(i2, activity);
            C164300RmG c164300RmGLJ2 = C164300RmG.LJ(i2, activity);
            this.LJIIL = c164300RmGLJ2;
            c164300RmGLJ2.LJFF();
        }
    }

    public C164280RmE(Activity activity, int i, int i2, int i3, int i4) {
        if (i != 0) {
            this.LJIIIZ = C164300RmG.LJ(i, activity);
        }
        if (i2 != 0) {
            this.LJIIJ = C164300RmG.LJ(i2, activity);
        }
        if (i3 != 0) {
            this.LJIIJJI = C164300RmG.LJ(i3, activity);
        }
        if (i4 != 0) {
            this.LJIIL = C164300RmG.LJ(i4, activity);
        }
    }

    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }

    public final void LJIIL(0JlB r5, 0JlB r6, final Runnable runnable, 0JiY r8) {
        if (this.LJIIJJI == null && this.LJIIL == null) {
            runnable.run();
            return;
        }
        final View view = r5.LIZIZ;
        final View view2 = r6.LIZIZ;
        0JlC.LJ(view);
        0JlC.LJ(view2);
        C128000fM.LJLLILLLL(0, view);
        if (!((04aB) this).LIZLLL) {
            ((04aB) this).LIZ.getOverlay().add(view);
        }
        RunnableC164970RnL runnableC164970RnL = new RunnableC164970RnL(new Runnable() { // from class: X.0RnM
            public final void LIZ() {
                02zH r1 = 0PnW.LIZ;
                if (((Boolean) r1.getValue()).booleanValue()) {
                    0JlC.LJ(view);
                    0JlC.LJ(view2);
                }
                if (!((04aB) this.LLJJIJIL).LIZLLL) {
                    if (!((Boolean) r1.getValue()).booleanValue()) {
                        0JlC.LJ(view);
                        0JlC.LJ(view2);
                    }
                    ((04aB) this.LLJJIJIL).LIZ.getOverlay().remove(view);
                }
                0Mu2.LIZ(view);
                runnable.run();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("SafAnimationResourceExecutor@fd05.executePopChangeDelayable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("SafAnimationResourceExecutor@fd05.executePopChangeDelayable$1");
                }
                C751802xm.LIZIZ("SafAnimationResourceExecutor@fd05.executePopChangeDelayable$1");
            }
        });
        C164300RmG c164300RmG = this.LJIIJJI;
        if (c164300RmG != null) {
            c164300RmG.LIZ(runnableC164970RnL);
            this.LJIIJJI.LIZIZ(view);
            this.LJIIJJI.LJIIIIZZ(view);
        } else {
            runnableC164970RnL.run();
        }
        C164300RmG c164300RmG2 = this.LJIIL;
        if (c164300RmG2 != null) {
            c164300RmG2.LIZ(runnableC164970RnL);
            this.LJIIL.LIZIZ(view2);
            this.LJIIL.LJIIIIZZ(view2);
        } else {
            runnableC164970RnL.run();
        }
        r8.LIZIZ(new 0Jiy() { // from class: X.0RnP
            public final void onCancel() {
                C164280RmE c164280RmE = this.LIZ;
                C164300RmG c164300RmG3 = c164280RmE.LJIIJJI;
                if (c164300RmG3 != null) {
                    c164300RmG3.LIZJ();
                }
                C164300RmG c164300RmG4 = c164280RmE.LJIIL;
                if (c164300RmG4 != null) {
                    c164300RmG4.LIZJ();
                }
            }
        });
    }

    public final void LJIILIIL(0JlB r11, 0JlB r12, Runnable runnable, 0JiY r14) {
        if (this.LJIIIZ == null && this.LJIIJ == null) {
            runnable.run();
            return;
        }
        View view = r11.LIZIZ;
        View view2 = r12.LIZIZ;
        0JlC.LJ(view);
        0JlC.LJ(view2);
        C128000fM.LJLLILLLL(0, view);
        float fLJ = C282101Ab.LJ(view);
        if (fLJ > 0.0f) {
            C282101Ab.LJIIJJI(view, 0.0f);
        }
        if (!((04aB) this).LIZLLL && r11.LIZJ.value < 04gK.VIEW_CREATED.value) {
            ((04aB) this).LIZ.getOverlay().add(view);
        }
        RunnableC164970RnL runnableC164970RnL = new RunnableC164970RnL(new 1WvZ(this, r12, view, fLJ, view2, r11, runnable));
        C164300RmG c164300RmG = this.LJIIIZ;
        if (c164300RmG != null) {
            c164300RmG.LIZ(runnableC164970RnL);
            this.LJIIIZ.LIZIZ(view2);
            this.LJIIIZ.LJIIIIZZ(view2);
        } else {
            runnableC164970RnL.run();
        }
        C164300RmG c164300RmG2 = this.LJIIJ;
        if (c164300RmG2 != null) {
            c164300RmG2.LIZ(runnableC164970RnL);
            this.LJIIJ.LIZIZ(view);
            this.LJIIJ.LJIIIIZZ(view);
        } else {
            runnableC164970RnL.run();
        }
        r14.LIZIZ(new 1Wvu(this));
    }
}
