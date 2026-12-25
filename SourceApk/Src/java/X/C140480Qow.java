package X;

import android.text.TextUtils;
import android.view.Surface;

/* renamed from: X.0Qow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140480Qow {
    public final 03mU LIZ;
    public 08xK LIZIZ;
    public 1aG6 LIZJ;
    public 1aG4 LIZLLL;

    public C140480Qow(03mU r1) {
        this.LIZ = r1;
    }

    public final void LIZ(06dL r2, 08xK r3) {
        if (r3 == null) {
            LIZIZ(r2);
            return;
        }
        this.LIZIZ = r3;
        r3.LIZJ(new 1aG5(this, r3));
        if (!r3.LIZIZ()) {
            LIZIZ(r2);
        } else {
            r3.LJII();
            new 1aG6(this, r2).run();
        }
    }

    public final void LIZIZ(06dL r5) {
        1aG6 r0 = this.LIZJ;
        if (r0 != null && TextUtils.equals(r0.LL.getKey(), r5.getKey())) {
            this.LIZJ = new 1aG6(this, r5);
            C128000fM.k4("prepareNext. update PlayCommand. aid:%s", new Object[]{r5.getKey()});
            return;
        }
        if (03WD.LIZ().getConfig().getSimPlayerExperiment().enableNoSurfacePreRenderWithoutRender()) {
            r5.LIZLLL().LIZJ = true;
        }
        this.LIZ.LJJLIIIJJI(1atD.LIZ(r5, (Surface) null));
        if (03WD.LIZ().getConfig().getSimPlayerExperiment().enableNoSurfacePreRenderWithoutRender()) {
            r5.LIZLLL().LIZJ = false;
        }
        if (03WD.LIZ().getConfig().getSimPlayerExperiment().enableNoSurfacePreRenderWithoutRenderForStartup()) {
            r5.LIZLLL().LIZJ = false;
        }
        this.LIZJ = new 1aG6(this, r5);
        C128000fM.k4("prepareNext. aid:%s", new Object[]{r5.getKey()});
    }

    public final void LIZJ() {
        08xK r0 = this.LIZIZ;
        if (r0 == null) {
            return;
        }
        if (r0.LIZIZ()) {
            new 1aG4(this).run();
        } else {
            this.LIZLLL = new 1aG4(this);
        }
    }
}
