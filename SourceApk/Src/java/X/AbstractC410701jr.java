package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Delayed;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.01jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC410701jr implements ListenableFuture {
    public static final boolean LLJJIJIL = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger LLJJJ;
    public static final AbstractC142900hl LLJJJIL;
    public static final Object LLJJJJ;
    public volatile Object LL;
    public volatile C152400jI LLJJIJI;
    public volatile C150900j3 LLJJIJIIJIL;

    static {
        AbstractC142900hl abstractC142900hl;
        LLJJJ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.01jr" : AbstractC410701jr.class.getName());
        try {
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater = AtomicReferenceFieldUpdater.newUpdater(C150900j3.class, Thread.class, "LIZ");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater2 = AtomicReferenceFieldUpdater.newUpdater(C150900j3.class, C150900j3.class, "LIZIZ");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater3 = AtomicReferenceFieldUpdater.newUpdater(AbstractC410701jr.class, C150900j3.class, "LLJJIJIIJIL");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater4 = AtomicReferenceFieldUpdater.newUpdater(AbstractC410701jr.class, C152400jI.class, "LLJJIJI");
            final AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater5 = AtomicReferenceFieldUpdater.newUpdater(AbstractC410701jr.class, Object.class, "LL");
            abstractC142900hl = new AbstractC142900hl(atomicReferenceFieldUpdaterNewUpdater, atomicReferenceFieldUpdaterNewUpdater2, atomicReferenceFieldUpdaterNewUpdater3, atomicReferenceFieldUpdaterNewUpdater4, atomicReferenceFieldUpdaterNewUpdater5) { // from class: X.01jl
                public final AtomicReferenceFieldUpdater LIZ;
                public final AtomicReferenceFieldUpdater LIZIZ;
                public final AtomicReferenceFieldUpdater LIZJ;
                public final AtomicReferenceFieldUpdater LIZLLL;
                public final AtomicReferenceFieldUpdater LJ;

                {
                    this.LIZ = atomicReferenceFieldUpdaterNewUpdater;
                    this.LIZIZ = atomicReferenceFieldUpdaterNewUpdater2;
                    this.LIZJ = atomicReferenceFieldUpdaterNewUpdater3;
                    this.LIZLLL = atomicReferenceFieldUpdaterNewUpdater4;
                    this.LJ = atomicReferenceFieldUpdaterNewUpdater5;
                }

                @Override // X.AbstractC142900hl
                public final void LIZ(C150900j3 c150900j3, C150900j3 c150900j32) {
                    this.LIZIZ.lazySet(c150900j3, c150900j32);
                }

                @Override // X.AbstractC142900hl
                public final void LIZIZ(C150900j3 c150900j3, Thread thread) {
                    this.LIZ.lazySet(c150900j3, thread);
                }

                @Override // X.AbstractC142900hl
                public final boolean LIZJ(AbstractC410701jr abstractC410701jr, C150900j3 c150900j3, C150900j3 c150900j32) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = this.LIZJ;
                    while (!atomicReferenceFieldUpdater.compareAndSet(abstractC410701jr, c150900j3, c150900j32)) {
                        if (atomicReferenceFieldUpdater.get(abstractC410701jr) != c150900j3) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.AbstractC142900hl
                public final boolean LIZLLL(AbstractC410701jr abstractC410701jr, C152400jI c152400jI, C152400jI c152400jI2) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = this.LIZLLL;
                    while (!atomicReferenceFieldUpdater.compareAndSet(abstractC410701jr, c152400jI, c152400jI2)) {
                        if (atomicReferenceFieldUpdater.get(abstractC410701jr) != c152400jI) {
                            return false;
                        }
                    }
                    return true;
                }

                @Override // X.AbstractC142900hl
                public final boolean LJ(AbstractC410701jr abstractC410701jr, Object obj, Object obj2) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = this.LJ;
                    while (!atomicReferenceFieldUpdater.compareAndSet(abstractC410701jr, obj, obj2)) {
                        if (atomicReferenceFieldUpdater.get(abstractC410701jr) != obj) {
                            return false;
                        }
                    }
                    return true;
                }
            };
            th = null;
        } catch (Throwable th) {
            th = th;
            abstractC142900hl = new AbstractC142900hl() { // from class: X.01kA
                @Override // X.AbstractC142900hl
                public final void LIZ(C150900j3 c150900j3, C150900j3 c150900j32) {
                    c150900j3.LIZIZ = c150900j32;
                }

                @Override // X.AbstractC142900hl
                public final void LIZIZ(C150900j3 c150900j3, Thread thread) {
                    c150900j3.LIZ = thread;
                }

                @Override // X.AbstractC142900hl
                public final boolean LIZJ(AbstractC410701jr abstractC410701jr, C150900j3 c150900j3, C150900j3 c150900j32) {
                    synchronized (abstractC410701jr) {
                        if (abstractC410701jr.LLJJIJIIJIL != c150900j3) {
                            return false;
                        }
                        abstractC410701jr.LLJJIJIIJIL = c150900j32;
                        return true;
                    }
                }

                @Override // X.AbstractC142900hl
                public final boolean LIZLLL(AbstractC410701jr abstractC410701jr, C152400jI c152400jI, C152400jI c152400jI2) {
                    synchronized (abstractC410701jr) {
                        if (abstractC410701jr.LLJJIJI != c152400jI) {
                            return false;
                        }
                        abstractC410701jr.LLJJIJI = c152400jI2;
                        return true;
                    }
                }

                @Override // X.AbstractC142900hl
                public final boolean LJ(AbstractC410701jr abstractC410701jr, Object obj, Object obj2) {
                    synchronized (abstractC410701jr) {
                        if (abstractC410701jr.LL != obj) {
                            return false;
                        }
                        abstractC410701jr.LL = obj2;
                        return true;
                    }
                }
            };
        }
        LLJJJIL = abstractC142900hl;
        if (th != null) {
            LLJJJ.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        LLJJJJ = new Object();
    }

    public static Object LIZ(Object obj) throws ExecutionException {
        if (obj instanceof C148200ic) {
            CancellationException cancellationException = ((C148200ic) obj).LIZ;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof C147400iU) {
            throw new ExecutionException(((C147400iU) obj).LIZ);
        }
        if (obj == LLJJJJ) {
            return null;
        }
        return obj;
    }

    public static void LIZLLL(AbstractC410701jr abstractC410701jr) {
        C150900j3 c150900j3;
        C152400jI c152400jI;
        C152400jI c152400jI2;
        C152400jI c152400jI3;
        do {
            c150900j3 = abstractC410701jr.LLJJIJIIJIL;
        } while (!LLJJJIL.LIZJ(abstractC410701jr, c150900j3, C150900j3.LIZJ));
        while (true) {
            c152400jI = null;
            if (c150900j3 == null) {
                break;
            }
            Thread thread = c150900j3.LIZ;
            if (thread != null) {
                c150900j3.LIZ = null;
                LockSupport.unpark(thread);
            }
            c150900j3 = c150900j3.LIZIZ;
        }
        do {
            c152400jI2 = abstractC410701jr.LLJJIJI;
        } while (!LLJJJIL.LIZLLL(abstractC410701jr, c152400jI2, C152400jI.LIZLLL));
        while (true) {
            c152400jI3 = c152400jI;
            c152400jI = c152400jI2;
            if (c152400jI2 == null) {
                break;
            }
            c152400jI2 = c152400jI2.LIZJ;
            c152400jI.LIZJ = c152400jI3;
        }
        while (c152400jI3 != null) {
            C152400jI c152400jI4 = c152400jI3.LIZJ;
            Runnable runnable = c152400jI3.LIZ;
            Executor executor = c152400jI3.LIZIZ;
            try {
                executor.execute(runnable);
            } catch (RuntimeException e) {
                LLJJJ.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
            }
            c152400jI3 = c152400jI4;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.01jr] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public static Object LJI(AbstractC410701jr abstractC410701jr) {
        boolean z = false;
        ?? r1 = abstractC410701jr;
        while (true) {
            try {
                r1 = r1.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
                r1 = r1;
            } catch (Throwable th) {
                if (z) {
                    C128000fM.t3().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            C128000fM.t3().interrupt();
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String LIZIZ() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((Delayed) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void LIZJ(C150900j3 c150900j3) {
        c150900j3.LIZ = null;
        while (true) {
            C150900j3 c150900j32 = this.LLJJIJIIJIL;
            if (c150900j32 != C150900j3.LIZJ) {
                C150900j3 c150900j33 = null;
                while (c150900j32 != null) {
                    C150900j3 c150900j34 = c150900j32.LIZIZ;
                    if (c150900j32.LIZ != null) {
                        c150900j33 = c150900j32;
                    } else if (c150900j33 != null) {
                        c150900j33.LIZIZ = c150900j34;
                        if (c150900j33.LIZ == null) {
                            break;
                        }
                    } else if (!LLJJJIL.LIZJ(this, c150900j32, c150900j34)) {
                        break;
                    }
                    c150900j32 = c150900j34;
                }
                return;
            }
            return;
        }
    }

    public final void LJ(StringBuilder sb) {
        try {
            Object objLJI = LJI(this);
            sb.append("SUCCESS, result=[");
            sb.append(objLJI == this ? "this future" : String.valueOf(objLJI));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    public boolean LJFF(Throwable th) {
        if (!LLJJJIL.LJ(this, null, new C147400iU(th))) {
            return false;
        }
        LIZLLL(this);
        return true;
    }

    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        C152400jI c152400jI = this.LLJJIJI;
        if (c152400jI != C152400jI.LIZLLL) {
            C152400jI c152400jI2 = new C152400jI(runnable, executor);
            do {
                c152400jI2.LIZJ = c152400jI;
                if (LLJJJIL.LIZLLL(this, c152400jI, c152400jI2)) {
                    return;
                } else {
                    c152400jI = this.LLJJIJI;
                }
            } while (c152400jI != C152400jI.LIZLLL);
        }
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            LLJJJ.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public final boolean cancel(boolean z) {
        Object obj = this.LL;
        if (obj != null) {
            return false;
        }
        if (!LLJJJIL.LJ(this, obj, LLJJIJIL ? new C148200ic(new CancellationException("Future.cancel() was called.")) : z ? C148200ic.LIZIZ : C148200ic.LIZJ)) {
            return false;
        }
        LIZLLL(this);
        return true;
    }

    public final Object get() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.LL;
        if (obj2 != null) {
            return LIZ(obj2);
        }
        C150900j3 c150900j3 = this.LLJJIJIIJIL;
        if (c150900j3 != C150900j3.LIZJ) {
            C150900j3 c150900j32 = new C150900j3();
            do {
                AbstractC142900hl abstractC142900hl = LLJJJIL;
                abstractC142900hl.LIZ(c150900j32, c150900j3);
                if (abstractC142900hl.LIZJ(this, c150900j3, c150900j32)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            LIZJ(c150900j32);
                            throw new InterruptedException();
                        }
                        obj = this.LL;
                    } while (obj == null);
                    return LIZ(obj);
                }
                c150900j3 = this.LLJJIJIIJIL;
            } while (c150900j3 != C150900j3.LIZJ);
        }
        return LIZ(this.LL);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0122 A[PHI: r4
  0x0122: PHI (r4v10 java.lang.String) = (r4v9 java.lang.String), (r4v14 java.lang.String) binds: [B:46:0x00e0, B:55:0x0120] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(long r17, java.util.concurrent.TimeUnit r19) throws java.lang.InterruptedException, java.util.concurrent.TimeoutException {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC410701jr.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    public final boolean isCancelled() {
        return this.LL instanceof C148200ic;
    }

    public final boolean isDone() {
        return this.LL != null;
    }

    public final String toString() {
        String strLIZIZ;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.LL instanceof C148200ic) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            LJ(sb);
        } else {
            try {
                strLIZIZ = LIZIZ();
            } catch (RuntimeException e) {
                strLIZIZ = "Exception thrown from implementation: " + e.getClass();
            }
            if (strLIZIZ != null && !strLIZIZ.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strLIZIZ);
                sb.append("]");
            } else if (isDone()) {
                LJ(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
