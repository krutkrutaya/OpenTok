package X;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1Bti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C124311Bti {
    public final Context LIZ;
    public View LIZIZ;
    public int LJ;
    public int LJFF;
    public int LJII;
    public int LJIIIIZZ;
    public TimeInterpolator LJIIJ;
    public C1C0R LJIIL;
    public C1C0H LJIILIIL;
    public int LJIILJJIL;
    public int LIZJ = -2;
    public int LIZLLL = -2;
    public int LJI = 3;
    public long LJIIIZ = 300;
    public String LJIIJJI = C124521Bud.LIZIZ;

    public C124311Bti(Context context) {
        this.LIZ = context;
    }

    public final void LIZ() {
        Map<String, C1BsR> map = C124521Bud.LIZ;
        if (((HashMap) map).containsKey(this.LJIIJJI)) {
            C06Q7.LJ("LiveFloatWindowManager", "Float window has been added!");
            return;
        }
        if (this.LIZIZ == null) {
            C06Q7.LJ("LiveFloatWindowManager", "view can not be null!");
            return;
        }
        if (this.LIZ == null) {
            C06Q7.LJ("LiveFloatWindowManager", "host is null!");
        } else {
            if (this.LIZIZ == null) {
                C06Q7.LJ("LiveFloatWindowManager", "view can not be null!");
                return;
            }
            HashMap map2 = (HashMap) map;
            map2.put(this.LJIIJJI, new C1C0M(this));
        }
    }
}
