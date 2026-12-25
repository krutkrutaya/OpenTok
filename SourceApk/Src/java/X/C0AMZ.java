package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import java.security.PrivilegedExceptionAction;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* renamed from: X.0AMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0AMZ<V> extends C0AMW implements ListenableFuture<V> {
    public static final boolean LL;
    public static final Logger LLJJIJI;
    public static final AbstractC51490AMl LLJJIJIIJIL;
    public static final Object LLJJIJIL;
    public volatile C0AN5 listeners;
    public volatile Object value;
    public volatile C51610AMx waiters;

    static {
        boolean z;
        AbstractC51490AMl abstractC51490AMl;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        LL = z;
        LLJJIJI = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.0AMZ" : C0AMZ.class.getName());
        Throwable th = null;
        try {
            abstractC51490AMl = new AbstractC51490AMl() { // from class: X.0AMm
                public static final Unsafe LIZ;
                public static final long LIZIZ;
                public static final long LIZJ;
                public static final long LIZLLL;
                public static final long LJ;
                public static final long LJFF;

                static {
                    Unsafe unsafe;
                    try {
                        try {
                            unsafe = Unsafe.getUnsafe();
                        } catch (SecurityException unused2) {
                            unsafe = (Unsafe) AccessController.doPrivileged(new PrivilegedExceptionAction<Unsafe>() { // from class: X.0AMv
                                public static Unsafe LIZ() throws IllegalAccessException, SecurityException, IllegalArgumentException {
                                    for (Field field : Unsafe.class.getDeclaredFields()) {
                                        field.setAccessible(true);
                                        Object obj = field.get(null);
                                        if (Unsafe.class.isInstance(obj)) {
                                            return (Unsafe) Unsafe.class.cast(obj);
                                        }
                                    }
                                    throw new NoSuchFieldError("the Unsafe");
                                }

                                @Override // java.security.PrivilegedExceptionAction
                                public final /* bridge */ /* synthetic */ Unsafe run() {
                                    return LIZ();
                                }
                            });
                        }
                        try {
                            LIZJ = unsafe.objectFieldOffset(C0AMZ.class.getDeclaredField("waiters"));
                            LIZIZ = unsafe.objectFieldOffset(C0AMZ.class.getDeclaredField("listeners"));
                            LIZLLL = unsafe.objectFieldOffset(C0AMZ.class.getDeclaredField("value"));
                            LJ = unsafe.objectFieldOffset(C51610AMx.class.getDeclaredField("thread"));
                            LJFF = unsafe.objectFieldOffset(C51610AMx.class.getDeclaredField("next"));
                            LIZ = unsafe;
                        } catch (Exception e) {
                            0q5t.LIZIZ(e);
                            throw new RuntimeException(e);
                        }
                    } catch (PrivilegedActionException e2) {
                        throw new RuntimeException("Could not initialize intrinsics", e2.getCause());
                    }
                }

                @Override // X.AbstractC51490AMl
                public final boolean LIZ(C0AMZ<?> c0amz, C0AN5 c0an5, C0AN5 c0an52) {
                    return 00hU.LIZ(LIZ, c0amz, LIZIZ, c0an5, c0an52);
                }

                @Override // X.AbstractC51490AMl
                public final boolean LIZIZ(C0AMZ<?> c0amz, Object obj, Object obj2) {
                    return 00hU.LIZ(LIZ, c0amz, LIZLLL, obj, obj2);
                }

                @Override // X.AbstractC51490AMl
                public final boolean LIZJ(C0AMZ<?> c0amz, C51610AMx c51610AMx, C51610AMx c51610AMx2) {
                    return 00hU.LIZ(LIZ, c0amz, LIZJ, c51610AMx, c51610AMx2);
                }

                @Override // X.AbstractC51490AMl
                public final void LIZLLL(C51610AMx c51610AMx, C51610AMx c51610AMx2) {
                    LIZ.putObject(c51610AMx, LJFF, c51610AMx2);
                }

                @Override // X.AbstractC51490AMl
                public final void LJ(C51610AMx c51610AMx, Thread thread) {
                    LIZ.putObject(c51610AMx, LJ, thread);
                }
            };
            th = null;
        } catch (Throwable th2) {
            th = th2;
            try {
                abstractC51490AMl = new 1bjM(AtomicReferenceFieldUpdater.newUpdater(C51610AMx.class, Thread.class, "thread"), AtomicReferenceFieldUpdater.newUpdater(C51610AMx.class, C51610AMx.class, "next"), AtomicReferenceFieldUpdater.newUpdater(C0AMZ.class, C51610AMx.class, "waiters"), AtomicReferenceFieldUpdater.newUpdater(C0AMZ.class, C0AN5.class, "listeners"), AtomicReferenceFieldUpdater.newUpdater(C0AMZ.class, Object.class, "value"));
            } catch (Throwable th3) {
                th = th3;
                abstractC51490AMl = new 1bjN();
            }
        }
        LLJJIJIIJIL = abstractC51490AMl;
        if (th != null) {
            Logger logger = LLJJIJI;
            Level level = Level.SEVERE;
            logger.log(level, "UnsafeAtomicHelper is broken!", th);
            logger.log(level, "SafeAtomicHelper is broken!", th);
        }
        LLJJIJIL = new Object();
    }

    private void LIZIZ(StringBuilder sb) {
        V v;
        boolean z = false;
        while (true) {
            try {
                try {
                    v = get();
                    break;
                } catch (CancellationException unused) {
                    sb.append("CANCELLED");
                    return;
                } catch (RuntimeException e) {
                    sb.append("UNKNOWN, cause=[");
                    sb.append(e.getClass());
                    sb.append(" thrown from get()]");
                    return;
                } catch (ExecutionException e2) {
                    sb.append("FAILURE, cause=[");
                    sb.append(e2.getCause());
                    sb.append("]");
                    return;
                }
            } catch (InterruptedException unused2) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    00fM.t3().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            00fM.t3().interrupt();
        }
        sb.append("SUCCESS, result=[");
        LIZLLL(v, sb);
        sb.append("]");
    }

    public static void LJ(C0AMZ<?> c0amz) {
        C0AN5 c0an5;
        C0AN5 c0an52;
        C0AN5 c0an53 = null;
        while (true) {
            C51610AMx c51610AMx = c0amz.waiters;
            if (LLJJIJIIJIL.LIZJ(c0amz, c51610AMx, C51610AMx.LIZ)) {
                while (c51610AMx != null) {
                    Thread thread = c51610AMx.thread;
                    if (thread != null) {
                        c51610AMx.thread = null;
                        LockSupport.unpark(thread);
                    }
                    c51610AMx = c51610AMx.next;
                }
                c0amz.LIZJ();
                do {
                    c0an5 = c0amz.listeners;
                } while (!LLJJIJIIJIL.LIZ(c0amz, c0an5, C0AN5.LIZJ));
                while (true) {
                    c0an52 = c0an53;
                    c0an53 = c0an5;
                    if (c0an5 == null) {
                        break;
                    }
                    c0an5 = c0an5.next;
                    c0an53.next = c0an52;
                }
                while (c0an52 != null) {
                    c0an53 = c0an52.next;
                    Runnable runnable = c0an52.LIZ;
                    Objects.requireNonNull(runnable);
                    if (runnable instanceof C0ANK) {
                        C0ANK c0ank = (C0ANK) runnable;
                        c0amz = c0ank.LL;
                        if (c0amz.value == c0ank) {
                            if (LLJJIJIIJIL.LIZIZ(c0amz, c0ank, LJIIIZ(c0ank.LLJJIJI))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        Executor executor = c0an52.LIZIZ;
                        Objects.requireNonNull(executor);
                        LJFF(runnable, executor);
                    }
                    c0an52 = c0an53;
                }
                return;
            }
        }
    }

    public static void LJFF(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            Logger logger = LLJJIJI;
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 57 + strValueOf2.length());
            sb.append("RuntimeException while executing runnable ");
            sb.append(strValueOf);
            sb.append(" with executor ");
            sb.append(strValueOf2);
            logger.log(level, sb.toString(), (Throwable) e);
        }
    }

    public static Object LJIIIIZZ(Object obj) throws ExecutionException {
        if (obj instanceof C59620AhQ) {
            Throwable th = ((C59620AhQ) obj).LIZIZ;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof C70770AzP) {
            throw new ExecutionException(((C70770AzP) obj).LIZ);
        }
        if (obj == LLJJIJIL) {
            return null;
        }
        return obj;
    }

    public static Object LJIIIZ(ListenableFuture<?> listenableFuture) {
        Object obj;
        Throwable thLIZ;
        if (listenableFuture instanceof InterfaceC57380Ado) {
            Object c59620AhQ = ((C0AMZ) listenableFuture).value;
            if (c59620AhQ instanceof C59620AhQ) {
                C59620AhQ c59620AhQ2 = (C59620AhQ) c59620AhQ;
                if (c59620AhQ2.LIZ) {
                    c59620AhQ = c59620AhQ2.LIZIZ != null ? new C59620AhQ(c59620AhQ2.LIZIZ, false) : C59620AhQ.LIZLLL;
                }
            }
            Objects.requireNonNull(c59620AhQ);
            return c59620AhQ;
        }
        if ((listenableFuture instanceof C0AMW) && (thLIZ = ((C0AMW) listenableFuture).LIZ()) != null) {
            return new C70770AzP(thLIZ);
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        if ((!LL) && zIsCancelled) {
            C59620AhQ c59620AhQ3 = C59620AhQ.LIZLLL;
            Objects.requireNonNull(c59620AhQ3);
            return c59620AhQ3;
        }
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = listenableFuture.get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        00fM.t3().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException e) {
                if (zIsCancelled) {
                    return new C59620AhQ(e, false);
                }
                String strValueOf = String.valueOf(listenableFuture);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 77);
                sb.append("get() threw CancellationException, despite reporting isCancelled() == false: ");
                sb.append(strValueOf);
                return new C70770AzP(new IllegalArgumentException(sb.toString(), e));
            } catch (ExecutionException e2) {
                if (!zIsCancelled) {
                    return new C70770AzP(e2.getCause());
                }
                String strValueOf2 = String.valueOf(listenableFuture);
                StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 84);
                sb2.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
                sb2.append(strValueOf2);
                return new C59620AhQ(new IllegalArgumentException(sb2.toString(), e2), false);
            } catch (Throwable th2) {
                return new C70770AzP(th2);
            }
        }
        if (z) {
            00fM.t3().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? LLJJIJIL : obj;
        }
        String strValueOf3 = String.valueOf(listenableFuture);
        StringBuilder sb3 = new StringBuilder(strValueOf3.length() + 84);
        sb3.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
        sb3.append(strValueOf3);
        return new C59620AhQ(new IllegalArgumentException(sb3.toString()), false);
    }

    @Override // X.C0AMW
    public final Throwable LIZ() {
        if (!(this instanceof InterfaceC57380Ado)) {
            return null;
        }
        Object obj = this.value;
        if (obj instanceof C70770AzP) {
            return ((C70770AzP) obj).LIZ;
        }
        return null;
    }

    public void LIZJ() {
    }

    public final void LIZLLL(Object obj, StringBuilder sb) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    public void LJIIJ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String LJIIJJI() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        StringBuilder sb = new StringBuilder(41);
        sb.append("remaining delay=[");
        sb.append(delay);
        sb.append(" ms]");
        return sb.toString();
    }

    public final void LJIIL(C51610AMx c51610AMx) {
        c51610AMx.thread = null;
        while (true) {
            C51610AMx c51610AMx2 = this.waiters;
            if (c51610AMx2 == C51610AMx.LIZ) {
                return;
            }
            C51610AMx c51610AMx3 = null;
            while (c51610AMx2 != null) {
                C51610AMx c51610AMx4 = c51610AMx2.next;
                if (c51610AMx2.thread != null) {
                    c51610AMx3 = c51610AMx2;
                } else if (c51610AMx3 != null) {
                    c51610AMx3.next = c51610AMx4;
                    if (c51610AMx3.thread == null) {
                        break;
                    }
                } else if (!LLJJIJIIJIL.LIZJ(this, c51610AMx2, c51610AMx4)) {
                    break;
                }
                c51610AMx2 = c51610AMx4;
            }
            return;
        }
    }

    public boolean LJIILIIL(V v) {
        if (v == null) {
            v = (V) LLJJIJIL;
        }
        if (!LLJJIJIIJIL.LIZIZ(this, null, v)) {
            return false;
        }
        LJ(this);
        return true;
    }

    public void LJIILJJIL(Runnable runnable, Executor executor) {
        C0AN5 c0an5;
        06ty.LJI(runnable, "Runnable was null.");
        06ty.LJI(executor, "Executor was null.");
        if (!isDone() && (c0an5 = this.listeners) != C0AN5.LIZJ) {
            C0AN5 c0an52 = new C0AN5(runnable, executor);
            do {
                c0an52.next = c0an5;
                if (LLJJIJIIJIL.LIZ(this, c0an5, c0an52)) {
                    return;
                } else {
                    c0an5 = this.listeners;
                }
            } while (c0an5 != C0AN5.LIZJ);
        }
        LJFF(runnable, executor);
    }

    public boolean LJIILL(Throwable th) {
        th.getClass();
        if (!LLJJIJIIJIL.LIZIZ(this, null, new C70770AzP(th))) {
            return false;
        }
        LJ(this);
        return true;
    }

    public final boolean LJIILLIIL(ListenableFuture<? extends V> listenableFuture) {
        C70770AzP c70770AzP;
        listenableFuture.getClass();
        Object obj = this.value;
        if (obj == null) {
            if (listenableFuture.isDone()) {
                if (!LLJJIJIIJIL.LIZIZ(this, null, LJIIIZ(listenableFuture))) {
                    return false;
                }
                LJ(this);
                return true;
            }
            C0ANK c0ank = new C0ANK(this, listenableFuture);
            if (LLJJIJIIJIL.LIZIZ(this, null, c0ank)) {
                try {
                    listenableFuture.LJIILJJIL(c0ank, C0AZ9.LL);
                    return true;
                } catch (Throwable th) {
                    try {
                        c70770AzP = new C70770AzP(th);
                    } catch (Throwable unused) {
                        c70770AzP = C70770AzP.LIZIZ;
                    }
                    LLJJIJIIJIL.LIZIZ(this, c0ank, c70770AzP);
                    return true;
                }
            }
            obj = this.value;
        }
        if (obj instanceof C59620AhQ) {
            listenableFuture.cancel(((C59620AhQ) obj).LIZ);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0060, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean cancel(boolean r7) {
        /*
            r6 = this;
            java.lang.Object r4 = r6.value
            r5 = 1
            if (r4 != 0) goto L5b
            r1 = 1
        L6:
            boolean r0 = r4 instanceof X.C0ANK
            r1 = r1 | r0
            if (r1 == 0) goto L61
            boolean r0 = X.C0AMZ.LL
            if (r0 == 0) goto L50
            X.0AhQ r3 = new X.0AhQ
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "Future.cancel() was called."
            r1.<init>(r0)
            r3.<init>(r1, r7)
        L1b:
            r2 = r6
            r1 = 0
        L1d:
            X.0AMl r0 = X.C0AMZ.LLJJIJIIJIL
            boolean r0 = r0.LIZIZ(r2, r4, r3)
            if (r0 == 0) goto L49
            if (r7 == 0) goto L2a
            r2.LJIIJ()
        L2a:
            LJ(r2)
            boolean r0 = r4 instanceof X.C0ANK
            if (r0 == 0) goto L60
            X.0ANK r4 = (X.C0ANK) r4
            com.google.common.util.concurrent.ListenableFuture<? extends V> r2 = r4.LLJJIJI
            boolean r0 = r2 instanceof X.InterfaceC57380Ado
            if (r0 == 0) goto L5d
            X.0AMZ r2 = (X.C0AMZ) r2
            java.lang.Object r4 = r2.value
            if (r4 != 0) goto L47
            r1 = 1
        L40:
            boolean r0 = r4 instanceof X.C0ANK
            r1 = r1 | r0
            if (r1 == 0) goto L60
            r1 = 1
            goto L1d
        L47:
            r1 = 0
            goto L40
        L49:
            java.lang.Object r4 = r2.value
            boolean r0 = r4 instanceof X.C0ANK
            if (r0 != 0) goto L1d
            return r1
        L50:
            if (r7 == 0) goto L58
            X.0AhQ r3 = X.C59620AhQ.LIZJ
        L54:
            java.util.Objects.requireNonNull(r3)
            goto L1b
        L58:
            X.0AhQ r3 = X.C59620AhQ.LIZLLL
            goto L54
        L5b:
            r1 = 0
            goto L6
        L5d:
            r2.cancel(r7)
        L60:
            return r5
        L61:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AMZ.cancel(boolean):boolean");
    }

    public V get() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.value;
        if ((obj2 != null) && (!(obj2 instanceof C0ANK))) {
            return (V) LJIIIIZZ(obj2);
        }
        C51610AMx c51610AMx = this.waiters;
        if (c51610AMx != C51610AMx.LIZ) {
            C51610AMx c51610AMx2 = new C51610AMx();
            do {
                AbstractC51490AMl abstractC51490AMl = LLJJIJIIJIL;
                abstractC51490AMl.LIZLLL(c51610AMx2, c51610AMx);
                if (abstractC51490AMl.LIZJ(this, c51610AMx, c51610AMx2)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            LJIIL(c51610AMx2);
                            throw new InterruptedException();
                        }
                        obj = this.value;
                    } while (!((obj != null) & (!(obj instanceof C0ANK))));
                    return (V) LJIIIIZZ(obj);
                }
                c51610AMx = this.waiters;
            } while (c51610AMx != C51610AMx.LIZ);
        }
        Object obj3 = this.value;
        Objects.requireNonNull(obj3);
        return (V) LJIIIIZZ(obj3);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0157 A[PHI: r9
  0x0157: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String) binds: [B:58:0x0110, B:67:0x0155] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public V get(long r17, java.util.concurrent.TimeUnit r19) throws java.lang.InterruptedException, java.util.concurrent.TimeoutException {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AMZ.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    public boolean isCancelled() {
        return this.value instanceof C59620AhQ;
    }

    public boolean isDone() {
        return (!(r0 instanceof C0ANK)) & (this.value != null);
    }

    public String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            LIZIZ(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.value;
            if (obj instanceof C0ANK) {
                sb.append(", setFuture=[");
                ListenableFuture<? extends V> listenableFuture = ((C0ANK) obj).LLJJIJI;
                try {
                    if (listenableFuture == this) {
                        sb.append("this future");
                    } else {
                        sb.append(listenableFuture);
                    }
                } catch (RuntimeException | StackOverflowError e) {
                    sb.append("Exception thrown from implementation: ");
                    sb.append(e.getClass());
                }
                sb.append("]");
            } else {
                try {
                    string = LJIIJJI();
                    if (1W78.LIZ(string)) {
                        string = null;
                    }
                } catch (RuntimeException | StackOverflowError e2) {
                    String strValueOf = String.valueOf(e2.getClass());
                    StringBuilder sb2 = new StringBuilder(strValueOf.length() + 38);
                    sb2.append("Exception thrown from implementation: ");
                    sb2.append(strValueOf);
                    string = sb2.toString();
                }
                if (string != null) {
                    sb.append(", info=[");
                    sb.append(string);
                    sb.append("]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                LIZIZ(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
