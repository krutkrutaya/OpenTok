package X;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.03nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C183803nz<T> extends C03D9<T> {
    public static final Object[] LLJJJJ = new Object[0];
    public static final C184503o6[] LLJJJJJIL = new C184503o6[0];
    public static final C184503o6[] LLJJJJLIIL = new C184503o6[0];
    public final AtomicReference<Object> LL;
    public final AtomicReference<C184503o6<T>[]> LLJJIJI;
    public final Lock LLJJIJIIJIL;
    public final Lock LLJJIJIL;
    public final AtomicReference<Throwable> LLJJJ;
    public long LLJJJIL;

    public C183803nz() {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.LLJJIJIIJIL = reentrantReadWriteLock.readLock();
        this.LLJJIJIL = reentrantReadWriteLock.writeLock();
        this.LLJJIJI = new AtomicReference<>(LLJJJJJIL);
        this.LL = new AtomicReference<>();
        this.LLJJJ = new AtomicReference<>();
    }

    public static <T> C183803nz<T> LLD(T t) {
        C183803nz<T> c183803nz = new C183803nz<>();
        AtomicReference<Object> atomicReference = c183803nz.LL;
        C03CS.LIZIZ(t, "defaultValue is null");
        atomicReference.lazySet(t);
        return c183803nz;
    }

    @Override // X.C03D3
    public final void LJLIL(C03CV<? super T> c03cv) {
        C184503o6<T> c184503o6 = new C184503o6<>(c03cv, this);
        c03cv.onSubscribe(c184503o6);
        while (true) {
            C184503o6<T>[] c184503o6Arr = this.LLJJIJI.get();
            if (c184503o6Arr == LLJJJJLIIL) {
                0CRl r1 = (Throwable) this.LLJJJ.get();
                if (r1 == 0CRe.LIZ) {
                    c03cv.onComplete();
                    return;
                } else {
                    c03cv.onError(r1);
                    return;
                }
            }
            int length = c184503o6Arr.length;
            C184503o6<T>[] c184503o6Arr2 = new C184503o6[length + 1];
            System.arraycopy(c184503o6Arr, 0, c184503o6Arr2, 0, length);
            c184503o6Arr2[length] = c184503o6;
            AtomicReference<C184503o6<T>[]> atomicReference = this.LLJJIJI;
            while (!atomicReference.compareAndSet(c184503o6Arr, c184503o6Arr2)) {
                if (atomicReference.get() != c184503o6Arr) {
                    break;
                }
            }
            if (c184503o6.LLJJJJ) {
                LLFF(c184503o6);
                return;
            }
            if (c184503o6.LLJJJJ) {
                return;
            }
            synchronized (c184503o6) {
                if (c184503o6.LLJJJJ) {
                    return;
                }
                if (c184503o6.LLJJIJIIJIL) {
                    return;
                }
                C183803nz<T> c183803nz = c184503o6.LLJJIJI;
                Lock lock = c183803nz.LLJJIJIIJIL;
                lock.lock();
                c184503o6.LLJJJJJIL = c183803nz.LLJJJIL;
                Object obj = c183803nz.LL.get();
                lock.unlock();
                c184503o6.LLJJIJIL = obj != null;
                c184503o6.LLJJIJIIJIL = true;
                if (obj == null || c184503o6.test(obj)) {
                    return;
                }
                c184503o6.LIZ();
                return;
            }
        }
    }

    @Override // X.C03D9
    public final boolean LJZL() {
        return this.LLJJIJI.get().length != 0;
    }

    public final T LLF() {
        T t = (T) this.LL.get();
        if (05Zz.isComplete(t) || 05Zz.isError(t)) {
            return null;
        }
        05Zz.getValue(t);
        return t;
    }

    public final void LLFF(C184503o6<T> c184503o6) {
        C184503o6<T>[] c184503o6Arr;
        while (true) {
            C184503o6<T>[] c184503o6Arr2 = this.LLJJIJI.get();
            int length = c184503o6Arr2.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (c184503o6Arr2[i] != c184503o6) {
                i++;
                if (i >= length) {
                    return;
                }
            }
            if (i >= 0) {
                if (length == 1) {
                    c184503o6Arr = LLJJJJJIL;
                } else {
                    c184503o6Arr = new C184503o6[length - 1];
                    System.arraycopy(c184503o6Arr2, 0, c184503o6Arr, 0, i);
                    System.arraycopy(c184503o6Arr2, i + 1, c184503o6Arr, i, (length - i) - 1);
                }
                AtomicReference<C184503o6<T>[]> atomicReference = this.LLJJIJI;
                while (!atomicReference.compareAndSet(c184503o6Arr2, c184503o6Arr)) {
                    if (atomicReference.get() != c184503o6Arr2) {
                        break;
                    }
                }
                return;
            }
            return;
        }
    }

    @Override // X.C03CV
    public final void onComplete() {
        AtomicReference<Throwable> atomicReference = this.LLJJJ;
        0CRl r1 = 0CRe.LIZ;
        do {
            if (atomicReference.compareAndSet(null, r1)) {
                Object objComplete = 05Zz.complete();
                AtomicReference<C184503o6<T>[]> atomicReference2 = this.LLJJIJI;
                C184503o6<T>[] c184503o6Arr = LLJJJJLIIL;
                C184503o6<T>[] andSet = atomicReference2.getAndSet(c184503o6Arr);
                if (andSet != c184503o6Arr) {
                    this.LLJJIJIL.lock();
                    this.LLJJJIL++;
                    this.LL.lazySet(objComplete);
                    this.LLJJIJIL.unlock();
                }
                for (C184503o6<T> c184503o6 : andSet) {
                    c184503o6.LIZIZ(this.LLJJJIL, objComplete);
                }
                return;
            }
        } while (atomicReference.get() == null);
    }

    @Override // X.C03CV
    public final void onError(Throwable th) {
        C03CS.LIZIZ(th, "onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        AtomicReference<Throwable> atomicReference = this.LLJJJ;
        do {
            if (atomicReference.compareAndSet(null, th)) {
                Object objError = 05Zz.error(th);
                AtomicReference<C184503o6<T>[]> atomicReference2 = this.LLJJIJI;
                C184503o6<T>[] c184503o6Arr = LLJJJJLIIL;
                C184503o6<T>[] andSet = atomicReference2.getAndSet(c184503o6Arr);
                if (andSet != c184503o6Arr) {
                    this.LLJJIJIL.lock();
                    this.LLJJJIL++;
                    this.LL.lazySet(objError);
                    this.LLJJIJIL.unlock();
                }
                for (C184503o6<T> c184503o6 : andSet) {
                    c184503o6.LIZIZ(this.LLJJJIL, objError);
                }
                return;
            }
        } while (atomicReference.get() == null);
        C238003wj.LIZIZ(th);
    }

    @Override // X.C03CV
    public final void onNext(T t) {
        C03CS.LIZIZ(t, "onNext called with null. Null values are generally not allowed in 2.x operators and sources.");
        if (this.LLJJJ.get() != null) {
            return;
        }
        05Zz.next(t);
        this.LLJJIJIL.lock();
        this.LLJJJIL++;
        this.LL.lazySet(t);
        this.LLJJIJIL.unlock();
        for (C184503o6<T> c184503o6 : this.LLJJIJI.get()) {
            c184503o6.LIZIZ(this.LLJJJIL, t);
        }
    }

    @Override // X.C03CV
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
        if (this.LLJJJ.get() != null) {
            interfaceC034103Bu.dispose();
        }
    }
}
