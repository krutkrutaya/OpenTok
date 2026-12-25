package X;

import android.app.Activity;
import java.util.Set;

/* renamed from: X.060u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0646060u {
    public static final 02zH LIZ = 02zF.LIZJ(new C0657061f());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0663061l());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0667061p());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0670061s());
    public static final 02zH LJ = 02zF.LIZJ(new C0672061u());
    public static final 02zH LJFF = 02zF.LIZJ(new C0673061v());
    public static volatile boolean LJI;
    public static Set<String> LJII;

    static {
        02yJ.LIZ().registerActivityLifecycleCallbacks(new C061K() { // from class: X.061R
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
                02zH r0 = C0646060u.LIZ;
                if (C0646060u.LJI) {
                    C0646060u.LJI = false;
                    try {
                        00fM.LJJLJ(03U7.LIZIZ(), 0E2g.LL);
                    } catch (Exception unused) {
                    }
                }
            }
        });
    }
}
