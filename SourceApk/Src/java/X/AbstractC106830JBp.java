package X;

import android.os.SystemClock;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0JBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC106830JBp {
    public volatile int mStatus;

    public static void invokeMethod(String str, String str2) throws NoSuchMethodException, SecurityException {
        try {
            Method declaredMethod = Class.forName(str).getDeclaredMethod(str2, new Class[0]);
            if (!declaredMethod.isAccessible()) {
                declaredMethod.setAccessible(true);
            }
            03Ir.d0(declaredMethod, (Object) null, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5ytWXoFIBzPZcAZR4IpZooFFIDtjo80dqF+/Je+XWWBZBmu1JKWEBkzmz0QacY8LvIcEA6DCozvtYoVxGz/dYdxShw==", (String[]) null));
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException | Exception unused) {
        }
    }

    public abstract String getTaskName();

    public synchronized boolean isFinished() {
        return this.mStatus == 2;
    }

    public synchronized boolean isIDLE() {
        return this.mStatus == 0;
    }

    public synchronized boolean isRunning() {
        return this.mStatus == 1;
    }

    public abstract void run();

    public void start() throws Exception {
        if (this.mStatus == 2 || this.mStatus == 1) {
            return;
        }
        this.mStatus = 1;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init_live_launch_task_");
            sbLIZ.append(getTaskName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Map map = 0YkZ.LIZ;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long jUptimeMillis = SystemClock.uptimeMillis();
            String strLIZ = 0YkZ.LIZ(strLIZIZ, true);
            Map map2 = 0YkZ.LIZIZ;
            ((ConcurrentHashMap) map2).put(strLIZ, Long.valueOf(jElapsedRealtime));
            Map map3 = 0YkZ.LIZ;
            ((ConcurrentHashMap) map3).put(strLIZ, Long.valueOf(jUptimeMillis));
            ((CopyOnWriteArrayList) 0YkZ.LIZJ).add(strLIZIZ);
            run();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("init_live_launch_task_");
            sbLIZ2.append(getTaskName());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            String strLIZ2 = 0YkZ.LIZ(strLIZIZ2, false);
            ((ConcurrentHashMap) map2).put(strLIZ2, Long.valueOf(jElapsedRealtime2));
            ((ConcurrentHashMap) map3).put(strLIZ2, Long.valueOf(jUptimeMillis2));
            this.mStatus = 2;
        } catch (Exception e) {
            this.mStatus = 3;
            throw e;
        }
    }

    public void start(int i) throws Exception {
        if (this.mStatus == 2 || this.mStatus == 1) {
            return;
        }
        this.mStatus = 1;
        if (i != 2) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("init_live_launch_task_");
                sbLIZ.append(getTaskName());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Map map = 0YkZ.LIZ;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long jUptimeMillis = SystemClock.uptimeMillis();
                String strLIZ = 0YkZ.LIZ(strLIZIZ, true);
                ((ConcurrentHashMap) 0YkZ.LIZIZ).put(strLIZ, Long.valueOf(jElapsedRealtime));
                ((ConcurrentHashMap) 0YkZ.LIZ).put(strLIZ, Long.valueOf(jUptimeMillis));
                ((CopyOnWriteArrayList) 0YkZ.LIZJ).add(strLIZIZ);
            } catch (Exception e) {
                this.mStatus = 3;
                throw e;
            }
        }
        run();
        if (i != 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("init_live_launch_task_");
            sbLIZ2.append(getTaskName());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            Map map2 = 0YkZ.LIZ;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            String strLIZ2 = 0YkZ.LIZ(strLIZIZ2, false);
            ((ConcurrentHashMap) 0YkZ.LIZIZ).put(strLIZ2, Long.valueOf(jElapsedRealtime2));
            ((ConcurrentHashMap) 0YkZ.LIZ).put(strLIZ2, Long.valueOf(jUptimeMillis2));
        }
        this.mStatus = 2;
    }

    public void updateStatus(int i) {
        this.mStatus = i;
    }
}
