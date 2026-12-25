package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0JBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106900JBw {
    public static final AtomicInteger LIZ = new AtomicInteger(1);
    public static final Executor LIZIZ = 00fM.h4(1, new ThreadFactory() { // from class: X.0JBy
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(final Runnable runnable) {
            Runnable runnable2 = new Runnable() { // from class: X.0cr8
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveSchedulers@b96.HIGH_PRIORITY_EXECUTOR$1$1");
                    try {
                        Process.setThreadPriority(-4);
                    } catch (Throwable unused) {
                    }
                    try {
                        runnable.run();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveSchedulers@b96.HIGH_PRIORITY_EXECUTOR$1$1");
                    }
                    02xm.LIZIZ("LiveSchedulers@b96.HIGH_PRIORITY_EXECUTOR$1$1");
                }
            };
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveRoomEnterThr-");
            sbLIZ.append(C106900JBw.LIZ.getAndIncrement());
            return new BPEAThread(runnable2, 02y4.LIZIZ(sbLIZ));
        }
    });

    public static final 05st LIZ(String str) {
        return LIZIZ(str, 0, C0JAB.NORMAL, true);
    }

    public static final 05st LIZIZ(String str, int i, C0JAB c0jab, boolean z) {
        C0JAU c0jau = C0JAU.IO;
        ConcurrentHashMap<String, C0JC1> concurrentHashMap = C0JC1.LJIIJ;
        C0JC6 c0jc6 = new C0JC6();
        if (str.length() != 0) {
            c0jc6.LJ = str;
        }
        c0jc6.LIZ = c0jau;
        int iSanitizeSceneMask = C0JC2.sanitizeSceneMask(i);
        if (iSanitizeSceneMask != 0) {
            int i2 = iSanitizeSceneMask | c0jc6.LIZJ;
            c0jc6.LIZJ = i2;
            c0jc6.LIZIZ = C0JC2.resolveRepresentativeScene(i2);
        }
        if (c0jab != null) {
            c0jc6.LJFF = c0jab;
        }
        c0jc6.LJI = z;
        Executor executorLJIILLIIL = C0JCA.LJIIIIZZ().LJIILLIIL(c0jc6.LIZ());
        03wu r0 = 03wg.LIZ;
        return new 05st(executorLJIILLIIL);
    }
}
