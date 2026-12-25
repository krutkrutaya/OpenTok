package X;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import com.bytedance.sysoptimizer.anr.AnrManager;
import com.bytedance.sysoptimizer.anr.GetHeldByThreadOpt;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.Thread;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.AbstractOwnableSynchronizer;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.07f9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07f9 {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final Object LIZIZ = new Object();
    public static final Object LIZJ = new Object();
    public static volatile Method LIZLLL;
    public static volatile boolean LJ;
    public static volatile Field LJFF;
    public static volatile boolean LJI;
    public static 1Vod LJII;

    public static Thread LIZ(AbstractOwnableSynchronizer abstractOwnableSynchronizer) {
        Method declaredMethod = LIZLLL;
        if (!LJ) {
            synchronized (LIZIZ) {
                if (LJ) {
                    declaredMethod = LIZLLL;
                } else {
                    try {
                        declaredMethod = AbstractOwnableSynchronizer.class.getDeclaredMethod("getExclusiveOwnerThread", new Class[0]);
                        declaredMethod.setAccessible(true);
                        LIZLLL = declaredMethod;
                    } catch (Throwable unused) {
                    }
                    LJ = true;
                }
            }
        }
        if (declaredMethod == null) {
            return null;
        }
        try {
            Thread thread = (Thread) declaredMethod.invoke(abstractOwnableSynchronizer, new Object[0]);
            if (thread != null) {
                if (ThreadMethodProxy.isAlive(thread)) {
                    return thread;
                }
            }
        } catch (Throwable unused2) {
        }
        return null;
    }

    public static void LIZIZ(Thread thread, int i, int i2) throws IllegalArgumentException {
        int threadPriority = Process.getThreadPriority(i);
        if (threadPriority <= i2) {
            return;
        }
        synchronized (LIZJ) {
            if (LJII != null) {
                return;
            }
            Process.setThreadPriority(i, i2);
            1Vod r2 = new 1Vod(thread, i, threadPriority);
            LJII = r2;
            try {
                1bMu.LIZIZ().LIZ(new 1Voc(r2));
            } catch (Throwable unused) {
                LJ(r2);
            }
        }
    }

    public static void LIZJ(int i, Context context) {
        if (-20 > i || i >= 20 || !LIZ.compareAndSet(false, true)) {
            return;
        }
        try {
            AnrManager.getInstance().registerListener(new 0KFC(context, i));
        } catch (Throwable unused) {
            LIZ.set(false);
        }
    }

    public static 0KFK LIZLLL(Thread thread, Set<Thread> set, int i) {
        Thread threadLIZ;
        if (thread == null) {
            return 0KFK.LIZ((String) null, "waiter_is_null");
        }
        if (i >= 16) {
            return 0KFK.LIZ((String) null, "dependency_chain_too_deep");
        }
        HashSet hashSet = (HashSet) set;
        if (!hashSet.add(thread)) {
            return 0KFK.LIZ((String) null, "dependency_cycle");
        }
        Thread.State state = ThreadMethodProxy.getState(thread);
        if (state != Thread.State.WAITING && state != Thread.State.TIMED_WAITING) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("waiter_state_");
            sbLIZ.append(state.name());
            return 0KFK.LIZ((String) null, 02y4.LIZIZ(sbLIZ));
        }
        try {
            Object blocker = LockSupport.getBlocker(thread);
            if (blocker == null) {
                return 0KFK.LIZ((String) null, "blocker_not_found");
            }
            String name = blocker.getClass().getName();
            if (blocker instanceof FutureTask) {
                Field declaredField = LJFF;
                if (!LJI) {
                    synchronized (LIZIZ) {
                        if (LJI) {
                            declaredField = LJFF;
                        } else {
                            try {
                                declaredField = FutureTask.class.getDeclaredField("runner");
                                declaredField.setAccessible(true);
                                LJFF = declaredField;
                            } catch (Throwable unused) {
                            }
                            LJI = true;
                        }
                    }
                }
                if (declaredField != null) {
                    try {
                        threadLIZ = (Thread) declaredField.get(blocker);
                        if (threadLIZ != null) {
                            if (ThreadMethodProxy.isAlive(threadLIZ)) {
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                }
                return 0KFK.LIZ(name, "future_task_runner_not_found");
            }
            if (!(blocker instanceof AbstractOwnableSynchronizer)) {
                return 0KFK.LIZ(name, "unsupported_blocker");
            }
            threadLIZ = LIZ((AbstractOwnableSynchronizer) blocker);
            if (threadLIZ == null) {
                return 0KFK.LIZ(name, "aqs_has_no_exclusive_owner");
            }
            if (threadLIZ == thread || hashSet.contains(threadLIZ)) {
                return 0KFK.LIZ(name, "dependency_cycle");
            }
            Thread.State state2 = ThreadMethodProxy.getState(threadLIZ);
            if (state2 == Thread.State.RUNNABLE) {
                return new 0KFK(threadLIZ, name, (String) null);
            }
            if (state2 != Thread.State.WAITING && state2 != Thread.State.TIMED_WAITING) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("dependency_state_");
                sbLIZ2.append(state2.name());
                return 0KFK.LIZ(name, 02y4.LIZIZ(sbLIZ2));
            }
            0KFK r3 = LIZLLL(threadLIZ, set, i + 1);
            if (r3.LIZ != null) {
                return r3;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("dependency_");
            sbLIZ3.append(threadLIZ.getName());
            sbLIZ3.append("_");
            sbLIZ3.append(r3.LIZIZ);
            return 0KFK.LIZ(name, 02y4.LIZIZ(sbLIZ3));
        } catch (Throwable unused3) {
            return 0KFK.LIZ((String) null, "get_blocker_failed");
        }
    }

    public static void LJ(1Vod r4) {
        synchronized (LIZJ) {
            if (LJII != r4) {
                return;
            }
            if (!ThreadMethodProxy.isAlive(r4.LIZ)) {
                LJII = null;
                return;
            }
            int iNativePeer2ThreadTid = GetHeldByThreadOpt.nativePeer2ThreadTid(r4.LIZ, Build.VERSION.SDK_INT);
            int i = r4.LIZIZ;
            if (iNativePeer2ThreadTid != i) {
                LJII = null;
            } else {
                Process.setThreadPriority(i, r4.LIZJ);
                LJII = null;
            }
        }
    }
}
