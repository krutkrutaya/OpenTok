package X;

import android.view.Surface;
import android.widget.FrameLayout;
import java.util.HashMap;

/* renamed from: X.1DrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171591DrG implements 1LBg {
    public 03UB LIZ;

    public final void Ab(String str) {
        0IRx r2 = new 0IRx();
        r2.LIZ = 0qGf.LIZ(str);
        C171501Dr7 c171501Dr7 = new C171501Dr7(r2);
        c171501Dr7.LIZIZ(str);
        c171501Dr7.LIZJ = 0;
        1JBA r1 = c171501Dr7.LIZ().LIZ();
        r1.LIZ(1JBG.AUDIO);
        0IRx r22 = r1.LIZ;
        r22.LJ = r1;
        03UB r12 = this.LIZ;
        if (r12 != null) {
            r12.LJFF(new 0IRz(r22).LIZ());
        }
    }

    public final void LIZ(final FrameLayout frameLayout) {
        if (this.LIZ == null) {
            03WH r2 = 03WD.LIZ();
            03T8 r1 = new 03T8();
            r1.LIZIZ = true;
            this.LIZ = r2.LJ(r1);
        }
        03UB r12 = this.LIZ;
        if (r12 != null) {
            r12.LIZLLL(new 0CcT() { // from class: X.1DrH
                public final /* synthetic */ void Xq() {
                }

                public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                    return null;
                }

                public final HashMap getParams() {
                    return new HashMap();
                }

                public final FrameLayout getPlayViewContainer() {
                    return frameLayout;
                }

                public final /* synthetic */ Surface getSurface() {
                    return null;
                }

                public final /* synthetic */ void h9() {
                }

                public final /* synthetic */ boolean pe() {
                    return true;
                }
            });
        }
    }

    public final boolean isPlaying() {
        0AdL playState;
        03UB r0 = this.LIZ;
        return (r0 == null || (playState = r0.getPlayState()) == null || !playState.isPlaying()) ? false : true;
    }

    public final void release() {
        03UB r0 = this.LIZ;
        if (r0 != null) {
            r0.release();
        }
    }

    public final void resume() {
        03UB r0 = this.LIZ;
        if (r0 != null) {
            r0.resume();
        }
    }

    public final void stop() {
        03UB r0 = this.LIZ;
        if (r0 != null) {
            r0.stop();
        }
    }
}
