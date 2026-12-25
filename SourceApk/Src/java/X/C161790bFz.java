package X;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.PerformanceHintManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0bFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161790bFz {
    public static final Set<Integer> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ(int i, long j, Context context) {
        final PerformanceHintManager.Session sessionCreateHintSession;
        if (context == null || i <= 0 || j <= 0 || Build.VERSION.SDK_INT < 31 || !LIZ.add(Integer.valueOf(i))) {
            return;
        }
        long jMin = Math.min(j, 30000L);
        try {
            PerformanceHintManager performanceHintManager = (PerformanceHintManager) 00fM.M3(context).getSystemService(PerformanceHintManager.class);
            if (performanceHintManager == null || (sessionCreateHintSession = performanceHintManager.createHintSession(new int[]{i}, 1000000L)) == null) {
                return;
            }
            sessionCreateHintSession.reportActualWorkDuration(16000000L);
            00fM.LJJZZI(jMin, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0bG0
                @Override // java.lang.Runnable
                public final void run() {
                    PerformanceHintManager.Session session = sessionCreateHintSession;
                    02xm.LIZ("KeepAliveCpuHint@17d6.startSession$1L");
                    try {
                        session.close();
                    } catch (Throwable unused) {
                    }
                    02xm.LIZIZ("KeepAliveCpuHint@17d6.startSession$1L");
                }
            });
        } catch (Throwable unused) {
        }
    }
}
