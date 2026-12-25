package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* renamed from: X.07jC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07jC {
    public static final CopyOnWriteArrayList<Runnable> LIZ = new CopyOnWriteArrayList<>();
    public static final List<String> LIZIZ = new ArrayList();
    public static final C001602zh LIZJ = new C001602zh(1, 1, 30, TimeUnit.SECONDS, new LinkedBlockingQueue(128), new ThreadFactory() { // from class: X.07ic
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            BPEAThread bPEAThread = new BPEAThread(runnable, "TerminalMonitor");
            ThreadMethodProxy.setPriority(bPEAThread, ((Boolean) 1Ew9.LIZ.getValue()).booleanValue() ? 1 : 10);
            return bPEAThread;
        }
    }, new ThreadPoolExecutor.DiscardOldestPolicy());

    public static void LIZ(0rD5 r3) {
        0r8i.LIZIZ(r3.LIZ());
        synchronized (C07jC.class) {
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = LIZ;
            if (copyOnWriteArrayList != null) {
                Iterator<Runnable> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    LIZJ.submit(it.next());
                }
                LIZ.clear();
            }
            LIZJ.submit((Runnable) new 1QCg());
        }
    }

    public static void LIZIZ(String str, String str2, JSONObject jSONObject) {
        if (((Boolean) C03TQ.LIZJ.getValue()).booleanValue()) {
            LIZLLL(str, jSONObject, str2, true);
        } else {
            LIZLLL(str, jSONObject, str2, false);
        }
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        if (((Boolean) C03TQ.LIZJ.getValue()).booleanValue()) {
            LIZLLL(str, jSONObject, null, true);
        } else {
            LIZLLL(str, jSONObject, null, false);
        }
    }

    public static void LIZLLL(String str, JSONObject jSONObject, String str2, boolean z) {
        String strI3;
        JSONObject jSONObjectLJI = null;
        try {
            if (jSONObject == null) {
                if (C347207ls.LIZ()) {
                    C03T9.LJ(str, null);
                    return;
                } else {
                    LJI(new 0f8f(str));
                    return;
                }
            }
            if (C347207ls.LIZ()) {
                C03T9.LJ(str, jSONObject);
                return;
            }
            if (C078903Ta.LJFF(Boolean.FALSE, str, jSONObject)) {
                return;
            }
            if (z) {
                strI3 = null;
                jSONObjectLJI = 06BR.LJI(jSONObject);
            } else {
                strI3 = 00fM.I3(jSONObject);
            }
            LJI(new 0f8e(strI3, str2, str, jSONObjectLJI, z));
        } catch (Exception unused) {
        }
    }

    public static void LJ(String str, String str2, float f) {
        if (C347207ls.LIZ()) {
            0AA8.LIZIZ(str, str2, f);
        } else {
            LJI(new 0YKE(str, str2, f));
        }
    }

    public static void LJFF(String str, String str2, float f) {
        if (C347207ls.LIZ()) {
            return;
        }
        LJI(new 0VAu(str, str2, f));
    }

    public static synchronized void LJI(Runnable runnable) {
        if (!04Yy.LIZ.LLJJJJ || 0W6T.LIZ == null) {
            CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = LIZ;
            copyOnWriteArrayList.add(runnable);
            if (copyOnWriteArrayList.size() >= 200) {
                LIZJ.submit((Runnable) new 1QCi());
            }
        } else {
            LIZJ.submit(runnable);
        }
    }
}
