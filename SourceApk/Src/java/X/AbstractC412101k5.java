package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.01k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC412101k5 extends AbstractC149100il implements ListenableFuture {
    public static final Object LLJJIJIL = new Object();
    public static final C145900iF LLJJJ = new C145900iF(AnonymousClass0287.class);
    public static final boolean LLJJJIL;
    public static final AbstractC142500hh LLJJJJ;
    public volatile Object LL;
    public volatile C151900jD LLJJIJI;
    public volatile C152600jK LLJJIJIIJIL;

    static {
        boolean z;
        AbstractC142500hh c413101kF;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        LLJJJIL = z;
        String property = System.getProperty("java.runtime.name", "");
        Throwable e = null;
        if (property == null || property.contains("Android")) {
            try {
                c413101kF = new C413101kF();
            } catch (Error | Exception e2) {
                e = e2;
                try {
                    c413101kF = new AbstractC142500hh() { // from class: X.01kE
                        public static final AtomicReferenceFieldUpdater LIZ = AtomicReferenceFieldUpdater.newUpdater(C152600jK.class, Thread.class, "LIZ");
                        public static final AtomicReferenceFieldUpdater LIZIZ = AtomicReferenceFieldUpdater.newUpdater(C152600jK.class, C152600jK.class, "LIZIZ");
                        public static final AtomicReferenceFieldUpdater LIZJ = AtomicReferenceFieldUpdater.newUpdater(AbstractC412101k5.class, C152600jK.class, "LLJJIJIIJIL");
                        public static final AtomicReferenceFieldUpdater LIZLLL = AtomicReferenceFieldUpdater.newUpdater(AbstractC412101k5.class, C151900jD.class, "LLJJIJI");
                        public static final AtomicReferenceFieldUpdater LJ = AtomicReferenceFieldUpdater.newUpdater(AbstractC412101k5.class, Object.class, "LL");

                        @Override // X.AbstractC142500hh
                        public final C151900jD LIZ(AnonymousClass0287 anonymousClass0287) {
                            return (C151900jD) LIZLLL.getAndSet(anonymousClass0287, C151900jD.LIZLLL);
                        }

                        @Override // X.AbstractC142500hh
                        public final void LIZIZ(C152600jK c152600jK, C152600jK c152600jK2) {
                            LIZIZ.lazySet(c152600jK, c152600jK2);
                        }

                        @Override // X.AbstractC142500hh
                        public final void LIZJ(C152600jK c152600jK, Thread thread) {
                            LIZ.lazySet(c152600jK, thread);
                        }

                        @Override // X.AbstractC142500hh
                        public final boolean LIZLLL(AnonymousClass0287 anonymousClass0287, C151900jD c151900jD, C151900jD c151900jD2) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LIZLLL;
                            while (!atomicReferenceFieldUpdater.compareAndSet(anonymousClass0287, c151900jD, c151900jD2)) {
                                if (atomicReferenceFieldUpdater.get(anonymousClass0287) != c151900jD) {
                                    return false;
                                }
                            }
                            return true;
                        }

                        @Override // X.AbstractC142500hh
                        public final boolean LJ(AnonymousClass0287 anonymousClass0287, Object obj, Object obj2) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LJ;
                            while (!atomicReferenceFieldUpdater.compareAndSet(anonymousClass0287, obj, obj2)) {
                                if (atomicReferenceFieldUpdater.get(anonymousClass0287) != obj) {
                                    return false;
                                }
                            }
                            return true;
                        }

                        @Override // X.AbstractC142500hh
                        public final boolean LJFF(AbstractC412101k5 abstractC412101k5, C152600jK c152600jK, C152600jK c152600jK2) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LIZJ;
                            while (!atomicReferenceFieldUpdater.compareAndSet(abstractC412101k5, c152600jK, c152600jK2)) {
                                if (atomicReferenceFieldUpdater.get(abstractC412101k5) != c152600jK) {
                                    return false;
                                }
                            }
                            return true;
                        }

                        @Override // X.AbstractC142500hh
                        public final C152600jK LJI(AnonymousClass0287 anonymousClass0287) {
                            return (C152600jK) LIZJ.getAndSet(anonymousClass0287, C152600jK.LIZJ);
                        }
                    };
                } catch (Error | Exception e3) {
                    e = e3;
                    c413101kF = new AbstractC142500hh() { // from class: X.01kh
                        @Override // X.AbstractC142500hh
                        public final C151900jD LIZ(AnonymousClass0287 anonymousClass0287) {
                            C151900jD c151900jD;
                            C151900jD c151900jD2 = C151900jD.LIZLLL;
                            synchronized (anonymousClass0287) {
                                c151900jD = anonymousClass0287.LLJJIJI;
                                if (c151900jD != c151900jD2) {
                                    anonymousClass0287.LLJJIJI = c151900jD2;
                                }
                            }
                            return c151900jD;
                        }

                        @Override // X.AbstractC142500hh
                        public final void LIZIZ(C152600jK c152600jK, C152600jK c152600jK2) {
                            c152600jK.LIZIZ = c152600jK2;
                        }

                        @Override // X.AbstractC142500hh
                        public final void LIZJ(C152600jK c152600jK, Thread thread) {
                            c152600jK.LIZ = thread;
                        }

                        @Override // X.AbstractC142500hh
                        public final boolean LIZLLL(AnonymousClass0287 anonymousClass0287, C151900jD c151900jD, C151900jD c151900jD2) {
                            synchronized (anonymousClass0287) {
                                if (anonymousClass0287.LLJJIJI != c151900jD) {
                                    return false;
                                }
                                anonymousClass0287.LLJJIJI = c151900jD2;
                                return true;
                            }
                        }

                        @Override // X.AbstractC142500hh
                        public final boolean LJ(AnonymousClass0287 anonymousClass0287, Object obj, Object obj2) {
                            synchronized (anonymousClass0287) {
                                if (anonymousClass0287.LL != obj) {
                                    return false;
                                }
                                anonymousClass0287.LL = obj2;
                                return true;
                            }
                        }

                        @Override // X.AbstractC142500hh
                        public final boolean LJFF(AbstractC412101k5 abstractC412101k5, C152600jK c152600jK, C152600jK c152600jK2) {
                            synchronized (abstractC412101k5) {
                                if (abstractC412101k5.LLJJIJIIJIL != c152600jK) {
                                    return false;
                                }
                                abstractC412101k5.LLJJIJIIJIL = c152600jK2;
                                return true;
                            }
                        }

                        @Override // X.AbstractC142500hh
                        public final C152600jK LJI(AnonymousClass0287 anonymousClass0287) {
                            C152600jK c152600jK;
                            C152600jK c152600jK2 = C152600jK.LIZJ;
                            synchronized (anonymousClass0287) {
                                c152600jK = anonymousClass0287.LLJJIJIIJIL;
                                if (c152600jK != c152600jK2) {
                                    anonymousClass0287.LLJJIJIIJIL = c152600jK2;
                                }
                            }
                            return c152600jK;
                        }
                    };
                }
            }
        } else {
            try {
                c413101kF = new AbstractC142500hh() { // from class: X.01kE
                    public static final AtomicReferenceFieldUpdater LIZ = AtomicReferenceFieldUpdater.newUpdater(C152600jK.class, Thread.class, "LIZ");
                    public static final AtomicReferenceFieldUpdater LIZIZ = AtomicReferenceFieldUpdater.newUpdater(C152600jK.class, C152600jK.class, "LIZIZ");
                    public static final AtomicReferenceFieldUpdater LIZJ = AtomicReferenceFieldUpdater.newUpdater(AbstractC412101k5.class, C152600jK.class, "LLJJIJIIJIL");
                    public static final AtomicReferenceFieldUpdater LIZLLL = AtomicReferenceFieldUpdater.newUpdater(AbstractC412101k5.class, C151900jD.class, "LLJJIJI");
                    public static final AtomicReferenceFieldUpdater LJ = AtomicReferenceFieldUpdater.newUpdater(AbstractC412101k5.class, Object.class, "LL");

                    @Override // X.AbstractC142500hh
                    public final C151900jD LIZ(AnonymousClass0287 anonymousClass0287) {
                        return (C151900jD) LIZLLL.getAndSet(anonymousClass0287, C151900jD.LIZLLL);
                    }

                    @Override // X.AbstractC142500hh
                    public final void LIZIZ(C152600jK c152600jK, C152600jK c152600jK2) {
                        LIZIZ.lazySet(c152600jK, c152600jK2);
                    }

                    @Override // X.AbstractC142500hh
                    public final void LIZJ(C152600jK c152600jK, Thread thread) {
                        LIZ.lazySet(c152600jK, thread);
                    }

                    @Override // X.AbstractC142500hh
                    public final boolean LIZLLL(AnonymousClass0287 anonymousClass0287, C151900jD c151900jD, C151900jD c151900jD2) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LIZLLL;
                        while (!atomicReferenceFieldUpdater.compareAndSet(anonymousClass0287, c151900jD, c151900jD2)) {
                            if (atomicReferenceFieldUpdater.get(anonymousClass0287) != c151900jD) {
                                return false;
                            }
                        }
                        return true;
                    }

                    @Override // X.AbstractC142500hh
                    public final boolean LJ(AnonymousClass0287 anonymousClass0287, Object obj, Object obj2) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LJ;
                        while (!atomicReferenceFieldUpdater.compareAndSet(anonymousClass0287, obj, obj2)) {
                            if (atomicReferenceFieldUpdater.get(anonymousClass0287) != obj) {
                                return false;
                            }
                        }
                        return true;
                    }

                    @Override // X.AbstractC142500hh
                    public final boolean LJFF(AbstractC412101k5 abstractC412101k5, C152600jK c152600jK, C152600jK c152600jK2) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LIZJ;
                        while (!atomicReferenceFieldUpdater.compareAndSet(abstractC412101k5, c152600jK, c152600jK2)) {
                            if (atomicReferenceFieldUpdater.get(abstractC412101k5) != c152600jK) {
                                return false;
                            }
                        }
                        return true;
                    }

                    @Override // X.AbstractC142500hh
                    public final C152600jK LJI(AnonymousClass0287 anonymousClass0287) {
                        return (C152600jK) LIZJ.getAndSet(anonymousClass0287, C152600jK.LIZJ);
                    }
                };
            } catch (NoClassDefFoundError unused2) {
                c413101kF = new AbstractC142500hh() { // from class: X.01kh
                    @Override // X.AbstractC142500hh
                    public final C151900jD LIZ(AnonymousClass0287 anonymousClass0287) {
                        C151900jD c151900jD;
                        C151900jD c151900jD2 = C151900jD.LIZLLL;
                        synchronized (anonymousClass0287) {
                            c151900jD = anonymousClass0287.LLJJIJI;
                            if (c151900jD != c151900jD2) {
                                anonymousClass0287.LLJJIJI = c151900jD2;
                            }
                        }
                        return c151900jD;
                    }

                    @Override // X.AbstractC142500hh
                    public final void LIZIZ(C152600jK c152600jK, C152600jK c152600jK2) {
                        c152600jK.LIZIZ = c152600jK2;
                    }

                    @Override // X.AbstractC142500hh
                    public final void LIZJ(C152600jK c152600jK, Thread thread) {
                        c152600jK.LIZ = thread;
                    }

                    @Override // X.AbstractC142500hh
                    public final boolean LIZLLL(AnonymousClass0287 anonymousClass0287, C151900jD c151900jD, C151900jD c151900jD2) {
                        synchronized (anonymousClass0287) {
                            if (anonymousClass0287.LLJJIJI != c151900jD) {
                                return false;
                            }
                            anonymousClass0287.LLJJIJI = c151900jD2;
                            return true;
                        }
                    }

                    @Override // X.AbstractC142500hh
                    public final boolean LJ(AnonymousClass0287 anonymousClass0287, Object obj, Object obj2) {
                        synchronized (anonymousClass0287) {
                            if (anonymousClass0287.LL != obj) {
                                return false;
                            }
                            anonymousClass0287.LL = obj2;
                            return true;
                        }
                    }

                    @Override // X.AbstractC142500hh
                    public final boolean LJFF(AbstractC412101k5 abstractC412101k5, C152600jK c152600jK, C152600jK c152600jK2) {
                        synchronized (abstractC412101k5) {
                            if (abstractC412101k5.LLJJIJIIJIL != c152600jK) {
                                return false;
                            }
                            abstractC412101k5.LLJJIJIIJIL = c152600jK2;
                            return true;
                        }
                    }

                    @Override // X.AbstractC142500hh
                    public final C152600jK LJI(AnonymousClass0287 anonymousClass0287) {
                        C152600jK c152600jK;
                        C152600jK c152600jK2 = C152600jK.LIZJ;
                        synchronized (anonymousClass0287) {
                            c152600jK = anonymousClass0287.LLJJIJIIJIL;
                            if (c152600jK != c152600jK2) {
                                anonymousClass0287.LLJJIJIIJIL = c152600jK2;
                            }
                        }
                        return c152600jK;
                    }
                };
            }
        }
        e = null;
        LLJJJJ = c413101kF;
        if (e != null) {
            C145900iF c145900iF = LLJJJ;
            Logger loggerLIZ = c145900iF.LIZ();
            Level level = Level.SEVERE;
            loggerLIZ.log(level, "UnsafeAtomicHelper is broken!", e);
            c145900iF.LIZ().log(level, "AtomicReferenceFieldUpdaterAtomicHelper is broken!", e);
        }
    }

    public final void LIZIZ(C152600jK c152600jK) {
        c152600jK.LIZ = null;
        while (true) {
            C152600jK c152600jK2 = this.LLJJIJIIJIL;
            if (c152600jK2 != C152600jK.LIZJ) {
                C152600jK c152600jK3 = null;
                while (c152600jK2 != null) {
                    C152600jK c152600jK4 = c152600jK2.LIZIZ;
                    if (c152600jK2.LIZ != null) {
                        c152600jK3 = c152600jK2;
                    } else if (c152600jK3 != null) {
                        c152600jK3.LIZIZ = c152600jK4;
                        if (c152600jK3.LIZ == null) {
                            break;
                        }
                    } else if (!LLJJJJ.LJFF(this, c152600jK2, c152600jK4)) {
                        break;
                    }
                    c152600jK2 = c152600jK4;
                }
                return;
            }
            return;
        }
    }

    public final Object get() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.LL;
        if ((obj2 != null) && (!(obj2 instanceof RunnableC150000iu))) {
            return AnonymousClass0287.LIZLLL(obj2);
        }
        C152600jK c152600jK = this.LLJJIJIIJIL;
        if (c152600jK != C152600jK.LIZJ) {
            C152600jK c152600jK2 = new C152600jK();
            do {
                AbstractC142500hh abstractC142500hh = LLJJJJ;
                abstractC142500hh.LIZIZ(c152600jK2, c152600jK);
                if (abstractC142500hh.LJFF(this, c152600jK, c152600jK2)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            LIZIZ(c152600jK2);
                            throw new InterruptedException();
                        }
                        obj = this.LL;
                    } while (!((obj != null) & (!(obj instanceof RunnableC150000iu))));
                    return AnonymousClass0287.LIZLLL(obj);
                }
                c152600jK = this.LLJJIJIIJIL;
            } while (c152600jK != C152600jK.LIZJ);
        }
        Object obj3 = this.LL;
        Objects.requireNonNull(obj3);
        return AnonymousClass0287.LIZLLL(obj3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014c A[PHI: r4
  0x014c: PHI (r4v12 java.lang.String) = (r4v11 java.lang.String), (r4v16 java.lang.String) binds: [B:58:0x010a, B:67:0x014a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(long r17, java.util.concurrent.TimeUnit r19) throws java.lang.InterruptedException, java.util.concurrent.TimeoutException {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC412101k5.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }
}
