package X;

import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0TL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TL4 {
    public static 02zh LIZ;
    public static 02zh LIZIZ;
    public static ScheduledExecutorService LIZJ;

    public static synchronized Executor LIZ() {
        if (LIZIZ == null) {
            LIZIZ = new 02zh(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 0H7D("MemRelief_Callback"));
        }
        return LIZIZ;
    }
}
