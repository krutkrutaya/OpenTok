package X;

import android.net.TrafficStats;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0plQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172520plQ {
    public static final Method LIZ;
    public static final Method LIZIZ;

    static {
        try {
            LIZ = TrafficStats.class.getMethod("setThreadStatsUid", Integer.TYPE);
            LIZIZ = TrafficStats.class.getMethod("clearThreadStatsUid", new Class[0]);
        } catch (NoSuchMethodException | SecurityException e) {
            throw new RuntimeException("Unable to get TrafficStats methods", e);
        }
    }

    public static void LIZ() {
        try {
            03Ir.d0(LIZIZ, (Object) null, new Object[0], new 03Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjiYJA3vvTau373R5nWdtW/7LMEyGknxfL", (String[]) null));
        } catch (IllegalAccessException e) {
            throw new RuntimeException("TrafficStats.clearThreadStatsUid failed", e);
        } catch (InvocationTargetException e2) {
            throw new RuntimeException("TrafficStats.clearThreadStatsUid failed", e2);
        }
    }

    public static void LIZIZ(int i) {
        try {
            03Ir.d0(LIZ, (Object) null, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb3VzYjiYJA3vvTau373R5nWdtW77vdUXvOpN8=", (String[]) null));
        } catch (IllegalAccessException e) {
            throw new RuntimeException("TrafficStats.setThreadStatsUid failed", e);
        } catch (InvocationTargetException e2) {
            throw new RuntimeException("TrafficStats.setThreadStatsUid failed", e2);
        }
    }
}
