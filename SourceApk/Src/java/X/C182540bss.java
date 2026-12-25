package X;

import android.util.Log;

/* renamed from: X.0bss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182540bss {
    public static final void LIZ(String str, Throwable th) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("event", str, r2);
        r3.LJI("msg", th.getMessage(), r2);
        r3.LJI("diff_ex_msg", Log.getStackTraceString(th), r2);
        047M.LJIIZILJ("feed_event_optimize_exception", r3.LIZ);
        03yQ.LJFF(th, "feed_event_optimize_exception");
    }
}
