package X;

import android.os.Process;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0qKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186790qKd {
    public static final Map<Integer, Integer> LIZ = new ConcurrentHashMap();

    public static void LIZ(int i) {
        try {
            Map<Integer, Integer> map = LIZ;
            if (((ConcurrentHashMap) map).get(Integer.valueOf(i)) == null) {
                return;
            }
            Process.setThreadPriority(i, ((Integer) ((ConcurrentHashMap) map).get(Integer.valueOf(i))).intValue());
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(int i, int i2) {
        try {
            Map<Integer, Integer> map = LIZ;
            int threadPriority = 0;
            if (((ConcurrentHashMap) map).get(Integer.valueOf(i)) == null) {
                threadPriority = i != -1 ? Process.getThreadPriority(i) : Process.getThreadPriority(0);
                ((ConcurrentHashMap) map).put(Integer.valueOf(i), Integer.valueOf(threadPriority));
            }
            if (threadPriority != i2) {
                if (i != -1) {
                    Process.setThreadPriority(i, i2);
                } else {
                    Process.setThreadPriority(i2);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
