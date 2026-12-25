package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.common.utility.Logger;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.04VE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04VE {
    public static final ConcurrentHashMap<C04V8, C04VE> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<AbstractRunnableC060804Ur, ScheduledFuture> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<AbstractRunnableC060804Ur, Runnable> LIZIZ = new ConcurrentHashMap<>();
    public final C04V8 LIZJ;
    public final 03BS LIZLLL;

    public C04VE(C04V8 c04v8) {
        this.LIZJ = c04v8;
        final String strName = c04v8.name();
        this.LIZLLL = new 03BS(1, new ThreadFactory(strName) { // from class: X.04VI
            public final String LL;

            {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ttnet-");
                sbLIZ.append(strName);
                this.LL = 02y4.LIZIZ(sbLIZ);
            }

            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(final Runnable runnable) {
                return new BPEAThread(new Runnable() { // from class: X.04Vj
                    @Override // java.lang.Runnable
                    public final void run() throws SecurityException, IllegalArgumentException {
                        C04VI c04vi = this.LL;
                        Runnable runnable2 = runnable;
                        c04vi.getClass();
                        02xm.LIZ("NetworkThreadFactory@d73f.newThread$1L");
                        Process.setThreadPriority(10);
                        try {
                            runnable2.run();
                        } catch (Throwable unused) {
                        }
                        02xm.LIZIZ("NetworkThreadFactory@d73f.newThread$1L");
                    }
                }, this.LL);
            }
        });
    }

    public static C04VE LIZ(C04V8 c04v8) {
        if (c04v8 == null) {
            throw new IllegalArgumentException("unsupported async task type");
        }
        ConcurrentHashMap<C04V8, C04VE> concurrentHashMap = LJ;
        if (concurrentHashMap.get(c04v8) == null) {
            synchronized (C04VE.class) {
                if (concurrentHashMap.get(c04v8) == null) {
                    concurrentHashMap.put(c04v8, new C04VE(c04v8));
                }
            }
        }
        return concurrentHashMap.get(c04v8);
    }

    public final void LIZIZ(final AbstractRunnableC060804Ur abstractRunnableC060804Ur) {
        if (abstractRunnableC060804Ur == null) {
            return;
        }
        abstractRunnableC060804Ur.mTaskType = this.LIZJ;
        try {
            Runnable runnable = new Runnable(abstractRunnableC060804Ur) { // from class: X.04VV
                public final AbstractRunnableC060804Ur LL;

                {
                    this.LL = abstractRunnableC060804Ur;
                }

                public final void LIZ() {
                    try {
                        System.currentTimeMillis();
                        this.LL.run();
                        Logger.debug();
                        if (this.LL.isLoop()) {
                            return;
                        }
                    } catch (Throwable unused) {
                        if (this.LL.isLoop()) {
                            return;
                        }
                    }
                    C04VE.LIZ(this.LL.mTaskType).LIZIZ.remove(this.LL);
                    C04VE.LIZ(this.LL.mTaskType).LIZ.remove(this.LL);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NetworkAsyncTaskManager$InnerRunnable@938d.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NetworkAsyncTaskManager$InnerRunnable@938d.run");
                    }
                    02xm.LIZIZ("NetworkAsyncTaskManager$InnerRunnable@938d.run");
                }
            };
            ScheduledFuture scheduledFutureScheduleWithFixedDelay = abstractRunnableC060804Ur.isLoop() ? this.LIZLLL.scheduleWithFixedDelay(runnable, abstractRunnableC060804Ur.mInitialDelay, abstractRunnableC060804Ur.mLoopInterval, abstractRunnableC060804Ur.mTimeUnit) : this.LIZLLL.schedule(runnable, abstractRunnableC060804Ur.mInitialDelay, abstractRunnableC060804Ur.mTimeUnit);
            this.LIZIZ.put(abstractRunnableC060804Ur, runnable);
            this.LIZ.put(abstractRunnableC060804Ur, scheduledFutureScheduleWithFixedDelay);
        } catch (Throwable unused) {
        }
    }
}
