package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p7.o;

/* renamed from: X.010Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C010Q<TResult> {
    public static final ExecutorService LJI;
    public static final C010I LJII;
    public static final C010G LJIIIIZZ;
    public static final C010Q<?> LJIIIZ;
    public static final C010Q<Boolean> LJIIJ;
    public static final C010Q<Boolean> LJIIJJI;
    public static final C010Q<?> LJIIL;
    public final Object LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public TResult LIZLLL;
    public Exception LJ;
    public List<C010N<TResult, Void>> LJFF;

    static {
        C010J c010j = C010J.LIZJ;
        LJI = C756002yS.LIZJ();
        LJII = C010J.LIZJ.LIZIZ;
        LJIIIIZZ = C010H.LIZIZ.LIZ;
        LJIIIZ = new C010Q<>((Object) null);
        LJIIJ = new C010Q<>(Boolean.TRUE);
        LJIIJJI = new C010Q<>(Boolean.FALSE);
        LJIIL = new C010Q<>(0);
    }

    public C010Q() {
        this.LIZ = new Object();
        this.LJFF = new ArrayList();
    }

    public C010Q(int i) {
        Object obj = new Object();
        this.LIZ = obj;
        this.LJFF = new ArrayList();
        synchronized (obj) {
            if (this.LIZIZ) {
                return;
            }
            this.LIZIZ = true;
            this.LIZJ = true;
            obj.notifyAll();
            LJIJ();
        }
    }

    public C010Q(TResult tresult) {
        this.LIZ = new Object();
        this.LJFF = new ArrayList();
        LJIJI(tresult);
    }

    public static <TResult> C010Q<TResult> LIZ(Callable<TResult> callable) {
        return LIZIZ(callable, LJII, null);
    }

    public static <TResult> C010Q<TResult> LIZIZ(final Callable<TResult> callable, Executor executor, final C010K c010k) {
        final o oVar = new o();
        try {
            executor.execute(new Runnable() { // from class: X.010P
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C010K c010k2 = c010k;
                        if (c010k2 != null && c010k2.LIZ()) {
                            oVar.LIZ();
                            return;
                        }
                        try {
                            oVar.LIZJ(callable.call());
                        } catch (CancellationException unused) {
                            oVar.LIZ();
                        } catch (Exception e) {
                            oVar.LIZIZ(e);
                        }
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
        } catch (Exception e) {
            oVar.LIZIZ(new C010O(e));
        }
        return oVar.LIZ;
    }

    public static <TResult> C010Q<TResult> LIZJ(Callable<TResult> callable) {
        return LIZIZ(callable, LJI, null);
    }

    public static C010Q<Void> LJIIIIZZ(long j) {
        C010J c010j = C010J.LIZJ;
        ScheduledExecutorService scheduledExecutorServiceLJ = C756002yS.LJ();
        if (j <= 0) {
            return LJIIJ(null);
        }
        final o oVar = new o();
        scheduledExecutorServiceLJ.schedule(new Runnable() { // from class: X.010T
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    oVar.LJFF(null);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        }, j, TimeUnit.MILLISECONDS);
        return oVar.LIZ;
    }

    public static <TResult> C010Q<TResult> LJIIIZ(Exception exc) {
        o oVar = new o();
        oVar.LIZIZ(exc);
        return oVar.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <TResult> C010Q<TResult> LJIIJ(TResult tresult) {
        if (tresult == 0) {
            return (C010Q<TResult>) LJIIIZ;
        }
        if (tresult instanceof Boolean) {
            return ((Boolean) tresult).booleanValue() ? (C010Q<TResult>) LJIIJ : (C010Q<TResult>) LJIIJJI;
        }
        o oVar = new o();
        oVar.LIZJ(tresult);
        return oVar.LIZ;
    }

    public static C010Q<Void> LJIL(Collection<? extends C010Q<?>> collection) {
        if (collection.size() == 0) {
            return LJIIJ(null);
        }
        final o oVar = new o();
        final ArrayList arrayList = new ArrayList();
        final Object obj = new Object();
        final AtomicInteger atomicInteger = new AtomicInteger(collection.size());
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        Iterator<? extends C010Q<?>> it = collection.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL(new C010N<Object, Void>() { // from class: X.01qq
                @Override // X.C010N
                public final Void then(C010Q<Object> c010q) {
                    if (c010q.LJIILL()) {
                        synchronized (obj) {
                            arrayList.add(c010q.LJIIJJI());
                        }
                    }
                    if (c010q.LJIILIIL()) {
                        atomicBoolean.set(true);
                    }
                    if (atomicInteger.decrementAndGet() == 0) {
                        if (arrayList.size() == 0) {
                            if (atomicBoolean.get()) {
                                oVar.LIZ();
                                return null;
                            }
                            oVar.LIZJ(null);
                            return null;
                        }
                        if (arrayList.size() != 1) {
                            oVar.LIZIZ(new C010F(C128000fM.k4("There were %d exceptions.", new Object[]{Integer.valueOf(arrayList.size())}), arrayList));
                            return null;
                        }
                        oVar.LIZIZ((Exception) ListProtector.get(arrayList, 0));
                    }
                    return null;
                }
            });
        }
        return oVar.LIZ;
    }

    public static <TResult> C010Q<List<TResult>> LJJ(final Collection<? extends C010Q<TResult>> collection) {
        return (C010Q<List<TResult>>) LJIL(collection).LJIILLIIL(new C010N<Void, List<TResult>>() { // from class: X.01qp
            @Override // X.C010N
            public final Object then(C010Q<Void> c010q) {
                if (collection.size() == 0) {
                    return Collections.emptyList();
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C010Q) it.next()).LJIIL());
                }
                return arrayList;
            }
        });
    }

    public static <TResult> C010Q<C010Q<TResult>> LJJI(Collection<? extends C010Q<TResult>> collection) {
        if (collection.size() == 0) {
            return LJIIJ(null);
        }
        final o oVar = new o();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        Iterator<? extends C010Q<TResult>> it = collection.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL(new C010N<TResult, Void>() { // from class: X.01qo
                @Override // X.C010N
                public final Void then(C010Q c010q) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        oVar.LIZJ(c010q);
                        return null;
                    }
                    c010q.LJIIJJI();
                    return null;
                }
            });
        }
        return oVar.LIZ;
    }

    public final <TContinuationResult> C010Q<TContinuationResult> LIZLLL(C010N<TResult, TContinuationResult> c010n) {
        return LJ(c010n, LJII, null);
    }

    public final <TContinuationResult> C010Q<TContinuationResult> LJ(final C010N<TResult, TContinuationResult> c010n, final Executor executor, final C010K c010k) {
        boolean zLJIILJJIL;
        final o oVar = new o();
        synchronized (this.LIZ) {
            zLJIILJJIL = LJIILJJIL();
            if (!zLJIILJJIL) {
                ((ArrayList) this.LJFF).add(new C010N<TResult, Void>() { // from class: X.01qn
                    @Override // X.C010N
                    public final Void then(C010Q c010q) {
                        o oVar2 = oVar;
                        C010N c010n2 = c010n;
                        try {
                            executor.execute(new C010R(c010k, oVar2, c010n2, c010q));
                            return null;
                        } catch (Exception e) {
                            oVar2.LIZIZ(new C010O(e));
                            return null;
                        }
                    }
                });
            }
        }
        if (zLJIILJJIL) {
            try {
                executor.execute(new C010R(c010k, oVar, c010n, this));
            } catch (Exception e) {
                oVar.LIZIZ(new C010O(e));
            }
        }
        return oVar.LIZ;
    }

    public final void LJFF(C010N c010n, Executor executor) {
        LJ(c010n, executor, null);
    }

    public final <TContinuationResult> C010Q<TContinuationResult> LJI(C010N<TResult, C010Q<TContinuationResult>> c010n) {
        return LJII(c010n, LJII);
    }

    public final C010Q LJII(final C010N c010n, final Executor executor) {
        boolean zLJIILJJIL;
        final o oVar = new o();
        synchronized (this.LIZ) {
            zLJIILJJIL = LJIILJJIL();
            if (!zLJIILJJIL) {
                ((ArrayList) this.LJFF).add(new C010N<Object, Void>() { // from class: X.01qr
                    public final /* synthetic */ C010K LIZLLL = null;

                    @Override // X.C010N
                    public final Void then(C010Q<Object> c010q) {
                        o oVar2 = oVar;
                        C010N c010n2 = c010n;
                        try {
                            executor.execute(new C010S(this.LIZLLL, oVar2, c010n2, c010q));
                            return null;
                        } catch (Exception e) {
                            oVar2.LIZIZ(new C010O(e));
                            return null;
                        }
                    }
                });
            }
        }
        if (zLJIILJJIL) {
            try {
                executor.execute(new C010S(null, oVar, c010n, this));
            } catch (Exception e) {
                oVar.LIZIZ(new C010O(e));
            }
        }
        return oVar.LIZ;
    }

    public final Exception LJIIJJI() {
        Exception exc;
        synchronized (this.LIZ) {
            exc = this.LJ;
        }
        return exc;
    }

    public final TResult LJIIL() {
        TResult tresult;
        synchronized (this.LIZ) {
            tresult = this.LIZLLL;
        }
        return tresult;
    }

    public final boolean LJIILIIL() {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LIZJ;
        }
        return z;
    }

    public final boolean LJIILJJIL() {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LIZIZ;
        }
        return z;
    }

    public final boolean LJIILL() {
        boolean z;
        synchronized (this.LIZ) {
            z = LJIIJJI() != null;
        }
        return z;
    }

    public final <TContinuationResult> C010Q<TContinuationResult> LJIILLIIL(C010N<TResult, TContinuationResult> c010n) {
        return LJIIZILJ(c010n, LJII);
    }

    public final C010Q LJIIZILJ(final C010N c010n, Executor executor) {
        return LJII(new C010N<Object, C010Q<Object>>() { // from class: X.01qs
            public final /* synthetic */ C010K LIZ = null;

            @Override // X.C010N
            public final C010Q<Object> then(C010Q<Object> c010q) {
                C010K c010k = this.LIZ;
                return (c010k == null || !c010k.LIZ()) ? c010q.LJIILL() ? C010Q.LJIIIZ(c010q.LJIIJJI()) : c010q.LJIILIIL() ? C010Q.LJIIL : c010q.LIZLLL(c010n) : C010Q.LJIIL;
            }
        }, executor);
    }

    public final void LJIJ() {
        synchronized (this.LIZ) {
            Iterator<C010N<TResult, Void>> it = this.LJFF.iterator();
            while (it.hasNext()) {
                try {
                    it.next().then(this);
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception e2) {
                    throw new RuntimeException(e2);
                }
            }
            this.LJFF = null;
        }
    }

    public final boolean LJIJI(TResult tresult) {
        synchronized (this.LIZ) {
            if (this.LIZIZ) {
                return false;
            }
            this.LIZIZ = true;
            this.LIZLLL = tresult;
            this.LIZ.notifyAll();
            LJIJ();
            return true;
        }
    }

    public final void LJIJJ() {
        synchronized (this.LIZ) {
            if (!LJIILJJIL()) {
                this.LIZ.wait();
            }
        }
    }

    public final boolean LJIJJLI(long j, TimeUnit timeUnit) {
        boolean zLJIILJJIL;
        synchronized (this.LIZ) {
            if (!LJIILJJIL()) {
                this.LIZ.wait(timeUnit.toMillis(j));
            }
            zLJIILJJIL = LJIILJJIL();
        }
        return zLJIILJJIL;
    }
}
