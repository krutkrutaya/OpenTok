package X;

import android.os.SystemClock;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04VZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04VZ {
    public static ExecutorService LIZLLL;
    public final Object LIZ = new Object();
    public final ReentrantLock LIZJ = new ReentrantLock();
    public final Map<C04U0, Object> LIZIZ = new WeakHashMap();

    public C04VZ() {
        039U r1 = new 039U(02zg.SCHEDULED);
        r1.LIZJ = 1;
        r1.LIZIZ = "TaskMonitor";
        ExecutorService executorServiceLIZ = 02yS.LIZ(new 039o(r1));
        LIZLLL = executorServiceLIZ;
        Runnable runnable = new Runnable() { // from class: X.04WO
            public final void LIZ() throws JSONException {
                if (02yS.LIZIZ.LJFF()) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    ArrayList arrayList = new ArrayList();
                    this.LL.LIZJ.lock();
                    try {
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        this.LL.LIZJ.unlock();
                        throw th;
                    }
                    if (((WeakHashMap) this.LL.LIZIZ).size() <= 0) {
                        this.LL.LIZJ.unlock();
                        return;
                    }
                    Iterator it2 = ((WeakHashMap) this.LL.LIZIZ).entrySet().iterator();
                    while (it2.hasNext()) {
                        C04U0 c04u0 = (C04U0) ((Map.Entry) it2.next()).getKey();
                        if (jUptimeMillis - c04u0.LLJJIJIIJIL >= 02yS.LIZ.LJFF) {
                            arrayList.add(c04u0);
                            it2.remove();
                        }
                    }
                    this.LL.LIZJ.unlock();
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        C04U0 c04u02 = (C04U0) it3.next();
                        JSONObject jSONObject = new JSONObject();
                        try {
                            String strLIZJ = C126010Juh.LIZJ(c04u02.LL);
                            if (!02yS.LJI(strLIZJ)) {
                                jSONObject.put("task_name", strLIZJ);
                                jSONObject.put("pool_type", c04u02.LLJJIJI.LL.name());
                                jSONObject.put("pool_size", c04u02.LLJJIJI.getPoolSize());
                                jSONObject.put("queue_size", c04u02.LLJJIJI.getQueue().size());
                                jSONObject.put("duration", jUptimeMillis - c04u02.LLJJIJIIJIL);
                                Thread thread = c04u02.LLJJIJIL;
                                if (thread != null) {
                                    jSONObject.put("task_stack", C126010Juh.LIZIZ(ThreadMethodProxy.getStackTrace(thread)));
                                }
                                02yS.LIZIZ.LJ(jSONObject);
                            }
                        } catch (Exception unused2) {
                        }
                    }
                    arrayList.clear();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TaskMonitor$TaskBlockedMonitorWorker@4c11.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TaskMonitor$TaskBlockedMonitorWorker@4c11.run");
                }
                02xm.LIZIZ("TaskMonitor$TaskBlockedMonitorWorker@4c11.run");
            }
        };
        long j = 02yS.LIZ.LJFF;
        ((ScheduledExecutorService) executorServiceLIZ).scheduleAtFixedRate(runnable, j, j, TimeUnit.MILLISECONDS);
    }

    public static JSONObject LIZ(WeakReference<Object> weakReference, String str, int i, int i2, long j) throws JSONException {
        String strLIZJ;
        Object obj = weakReference.get();
        if (obj == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            strLIZJ = C126010Juh.LIZJ(obj);
        } catch (Exception unused) {
        }
        if (02yS.LJI(strLIZJ)) {
            return null;
        }
        jSONObject.put("task_name", strLIZJ);
        jSONObject.put("pool_type", str);
        jSONObject.put("pool_size", i);
        jSONObject.put("queue_size", i2);
        jSONObject.put("duration", j);
        return jSONObject;
    }

    public final void LIZIZ(C04U0 c04u0) {
        if (02yS.LIZIZ.LJFF()) {
            this.LIZJ.lock();
            try {
                ((WeakHashMap) this.LIZIZ).remove(c04u0);
            } finally {
                this.LIZJ.unlock();
            }
        }
    }
}
