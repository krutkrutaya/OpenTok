package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0q1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181820q1a {
    public static void LIZ(int i) {
        String str = i == 1 ? "anchor_linkmic_red_dot_shown" : "guest_linkmic_red_dot_shown";
        Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        if (context != null) {
            0IVR r1 = 0IVR.LIZIZ(context);
            r1.LJIIIIZZ(Boolean.TRUE, str);
            r1.LIZ();
        }
    }
}
