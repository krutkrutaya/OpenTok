package X;

import android.os.SystemClock;
import android.view.Window;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.util.HashMap;
import java.util.LinkedList;
import org.json.JSONObject;

/* renamed from: X.04aX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C078004aX {
    public static boolean LJIILJJIL;
    public final String LIZ;
    public volatile boolean LIZIZ;
    public 07oz LIZJ;
    public 07p2 LIZLLL;
    public 0Ngl LJ;
    public final C078604ad LJFF;
    public 0fHw LJI;
    public LinkedList<Integer> LJII;
    public final boolean LJIIIZ;
    public final HashMap<String, String> LJIIIIZZ = new HashMap<>();
    public long LJIIJJI = -1;
    public long LJIIL = -1;
    public int LJIILIIL = 0;
    public final JSONObject LJIIJ = null;

    public C078004aX(String str, boolean z) {
        if (LJIILJJIL) {
            this.LJFF = new C078604ad(str, z);
            return;
        }
        this.LIZ = str;
        this.LJIIIZ = z;
        this.LJII = new LinkedList<>();
    }

    public final void LIZ() {
        int i;
        if (this.LIZIZ) {
            long j = this.LJIIL - this.LJIIJJI;
            if (j > 0 && (i = this.LJIILIIL) > 1) {
                long j2 = ((((i - 1) * 1000) * 1000) * 1000) / j;
                07oz r4 = this.LIZJ;
                if (r4 != null) {
                    r4.LIZIZ(j2);
                }
                08fX r5 = 08fU.LIZ;
                HashMap<String, String> map = this.LJIIIIZZ;
                r5.getClass();
                C080104as.LIZ.LIZJ(new 08fl(r5, this.LIZ, map, j2));
            }
            if (this.LJI != null) {
                00fM.p2().removeFrameCallback(this.LJI);
            }
            synchronized (this) {
                if (!this.LJII.isEmpty()) {
                    LinkedList<Integer> linkedList = this.LJII;
                    this.LJII = new LinkedList<>();
                    C080104as.LIZ.LIZJ(new 0qsj(this, linkedList));
                }
            }
            this.LIZIZ = false;
        }
    }

    public final boolean LIZIZ() {
        if (C04WQ.LJIJI) {
            return 07p1.LIZIZ("fps_drop", this.LIZ) || 07p1.LIZIZ("fps", this.LIZ);
        }
        return false;
    }

    public final void LIZJ(07p2 r2) {
        C078604ad c078604ad = this.LJFF;
        if (c078604ad != null) {
            c078604ad.LJ = r2;
        }
        this.LIZLLL = r2;
    }

    public final void LIZLLL(07oz r2) {
        C078604ad c078604ad = this.LJFF;
        if (c078604ad != null) {
            c078604ad.LIZLLL = r2;
        }
        this.LIZJ = r2;
    }

    public final void LJ(Window window) {
        C078604ad c078604ad = this.LJFF;
        if (c078604ad != null) {
            c078604ad.LJIIJ = window;
            if (window != null) {
                C04YB c04yb = C04YB.LJJIIZ;
                if (c04yb.LJIILLIIL.containsKey(window)) {
                    return;
                }
                Window window2 = c078604ad.LJIIJ;
                try {
                    window2.setCallback(new 05om(c04yb, window2.getCallback(), window2));
                } catch (Exception unused) {
                }
                C04YB c04yb2 = C04YB.LJJIIZ;
                c04yb2.LIZLLL(c078604ad.LJIIJ, ActivityLifeObserver.getInstance().getTopActivityClassName());
                c04yb2.LJFF();
            }
        }
    }

    public final void LJFF() {
        C078604ad c078604ad = this.LJFF;
        if (c078604ad != null) {
            if (c078604ad.LIZIZ) {
                return;
            }
            if (c078604ad.LJIIJJI || c078604ad.LIZJ()) {
                C04YB c04yb = C04YB.LJJIIZ;
                if (!c04yb.LJIJ) {
                    c04yb.LJ(C078604ad.LJIILJJIL);
                }
                if (C078604ad.LJIILJJIL != null) {
                    c078604ad.LIZIZ = true;
                    C04ZW c04zw = C078604ad.LJIILJJIL;
                    c04zw.getClass();
                    c04yb.LJIILIIL.LIZ(new 0838(c04zw, c078604ad));
                }
                0818.LIZ(c078604ad.LIZ);
                SystemClock.uptimeMillis();
                c078604ad.LIZIZ = true;
                return;
            }
            return;
        }
        if (this.LIZIZ) {
            return;
        }
        if (this.LJIIIZ || LIZIZ()) {
            synchronized (this) {
                this.LJII.clear();
            }
            this.LJIIJJI = -1L;
            this.LJIIL = -1L;
            this.LJIILIIL = 0;
            this.LJI = new 0fHw(this);
            try {
                00fM.p2().postFrameCallback(this.LJI);
            } catch (Exception unused) {
                this.LIZIZ = false;
                this.LJIIJJI = -1L;
                this.LJIIL = -1L;
                this.LJIILIIL = 0;
                this.LJI = null;
            }
            0818.LIZ(this.LIZ);
            this.LIZIZ = true;
        }
    }

    public final synchronized void LJI() {
        C078604ad c078604ad = this.LJFF;
        if (c078604ad != null) {
            c078604ad.LIZLLL();
        } else {
            LIZ();
            0818.LIZLLL(this.LIZ);
        }
    }
}
