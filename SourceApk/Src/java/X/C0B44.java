package X;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.0B44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0B44<T> extends AtomicReference<Runnable> implements Runnable {
    public static final C0B48 LL = new Runnable() { // from class: X.0B48
        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("InterruptibleTask$DoNothingRunnable@36b.run");
            02xm.LIZIZ("InterruptibleTask$DoNothingRunnable@36b.run");
        }
    };
    public static final C0B48 LLJJIJI = new Runnable() { // from class: X.0B48
        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("InterruptibleTask$DoNothingRunnable@36b.run");
            02xm.LIZIZ("InterruptibleTask$DoNothingRunnable@36b.run");
        }
    };

    public static void com_google_common_util_concurrent_InterruptibleTask_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(C0B44 c0b44) {
        try {
            c0b44.com_google_common_util_concurrent_InterruptibleTask__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public abstract void LIZ(Throwable th);

    public abstract void LIZIZ(T t);

    public abstract boolean LIZJ();

    public abstract T LIZLLL();

    public abstract String LJ();

    public final void LJFF(Thread thread) {
        Runnable runnable = get();
        Runnable runnable2 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof 0V7p;
            C0B48 c0b48 = LLJJIJI;
            if (!z2) {
                if (runnable != c0b48) {
                    break;
                }
            } else {
                runnable2 = runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == c0b48 || compareAndSet(runnable, c0b48)) {
                z = Thread.interrupted() || z;
                LockSupport.park(runnable2);
            }
            runnable = get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    public final void com_google_common_util_concurrent_InterruptibleTask__run$___twin___() {
        Thread threadT3 = 00fM.t3();
        T tLIZLLL = null;
        if (compareAndSet(null, threadT3)) {
            boolean z = !LIZJ();
            C0B48 c0b48 = LL;
            if (z) {
                try {
                    tLIZLLL = LIZLLL();
                } catch (Throwable th) {
                    if (!compareAndSet(threadT3, c0b48)) {
                        LJFF(threadT3);
                    }
                    LIZ(th);
                    return;
                }
            }
            if (!compareAndSet(threadT3, c0b48)) {
                LJFF(threadT3);
            }
            if (z) {
                LIZIZ(tLIZLLL);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("InterruptibleTask@285.run");
        com_google_common_util_concurrent_InterruptibleTask_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("InterruptibleTask@285.run");
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String string;
        Runnable runnable = get();
        if (runnable == LL) {
            string = "running=[DONE]";
        } else if (runnable instanceof 0V7p) {
            string = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            String name = ((Thread) runnable).getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + 21);
            sb.append("running=[RUNNING ON ");
            sb.append(name);
            sb.append("]");
            string = sb.toString();
        } else {
            string = "running=[NOT STARTED YET]";
        }
        String strLJ = LJ();
        StringBuilder sb2 = new StringBuilder(String.valueOf(string).length() + 2 + String.valueOf(strLJ).length());
        sb2.append(string);
        sb2.append(", ");
        sb2.append(strLJ);
        return sb2.toString();
    }
}
