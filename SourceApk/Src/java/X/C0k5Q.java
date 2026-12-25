package X;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.0K5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K5Q {
    public static C0K5Q LJ;
    public final Context LIZ;
    public final ScheduledExecutorService LIZIZ;
    public C0K5S LIZJ = new C0K5S(this);
    public int LIZLLL = 1;

    public C0K5Q(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.LIZIZ = scheduledExecutorService;
        this.LIZ = 00fM.M3(context);
    }

    public static synchronized C0K5Q LIZ(Context context) {
        if (LJ == null) {
            LJ = new C0K5Q(context, Executors.unconfigurableScheduledExecutorService(03EX.LIZIZ(new ThreadFactoryC38170HaK("MessengerIpcClient"))));
        }
        return LJ;
    }

    public final synchronized int LIZIZ() {
        int i;
        i = this.LIZLLL;
        this.LIZLLL = i + 1;
        return i;
    }

    public final synchronized 0Bbk LIZJ(C0K57 c0k57) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            new StringBuilder(String.valueOf(c0k57).length() + 9);
        }
        if (!this.LIZJ.LIZLLL(c0k57)) {
            C0K5S c0k5s = new C0K5S(this);
            this.LIZJ = c0k5s;
            c0k5s.LIZLLL(c0k57);
        }
        return c0k57.LIZIZ.LIZ;
    }
}
