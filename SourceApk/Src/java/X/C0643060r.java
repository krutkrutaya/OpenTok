package X;

import java.lang.Thread;

/* renamed from: X.060r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0643060r {
    public static boolean LIZ;
    public static Thread.UncaughtExceptionHandler LIZIZ;

    public static boolean LIZ(Throwable th) {
        StackTraceElement[] stackTrace;
        if (!th.getClass().getName().contains("java.lang.ArrayIndexOutOfBoundsException") || th.getMessage() == null || ((!th.getMessage().contains("length=0; index=1") && !th.getMessage().contains("Array index out of range:")) || (stackTrace = th.getStackTrace()) == null)) {
            return false;
        }
        for (StackTraceElement stackTraceElement : stackTrace) {
            if ("android.app.ActivityThread".equals(stackTraceElement.getClassName()) && "collectComponentCallbacks".equals(stackTraceElement.getMethodName())) {
                04qc.LIZIZ.ensureNotReachHere(th, "BootCrashFix");
                return true;
            }
        }
        return false;
    }
}
