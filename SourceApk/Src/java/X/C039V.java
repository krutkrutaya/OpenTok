package X;

import com.ss.android.ugc.aweme.task.memory.ITaskMemoryService;

/* renamed from: X.039V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039V {
    public static volatile ITaskMemoryService LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static volatile boolean LJFF;
    public static volatile boolean LJI;

    public static final Runnable LIZ(Runnable runnable) {
        Runnable runnableLJIILLIIL;
        if (runnable == null) {
            return null;
        }
        ITaskMemoryService iTaskMemoryService = LIZ;
        if (iTaskMemoryService == null) {
            return runnable;
        }
        try {
            runnableLJIILLIIL = iTaskMemoryService.LJIILLIIL(runnable);
        } catch (Throwable unused) {
        }
        return runnableLJIILLIIL != null ? runnableLJIILLIIL : runnable;
    }
}
