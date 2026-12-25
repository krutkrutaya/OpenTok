package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Tmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02460Tmi<T> extends AtomicInteger implements 0AIR, 0AIW, 03Bu {
    public final AtomicReference<0AIW> LL = new AtomicReference<>();
    public final AtomicReference<03Bu> LLJJIJI = new AtomicReference<>();
    public final 0Imj LLJJIJIIJIL = new 0Imj();
    public final AtomicReference<0AIW> LLJJIJIL = new AtomicReference<>();
    public final AtomicLong LLJJJ = new AtomicLong();
    public final 06rM LLJJJIL;
    public final 0AIM<? super T> LLJJJJ;

    public C02460Tmi(06rM r2, 0AIM<? super T> r3) {
        this.LLJJJIL = r2;
        this.LLJJJJ = r3;
    }

    public final void cancel() {
        0Pai.LIZJ(this.LLJJIJI);
        0Pjf.LIZJ(this.LL);
    }

    public final void dispose() {
        cancel();
    }

    public final boolean isDisposed() {
        return this.LL.get() == 0Pjf.LL;
    }

    public final void onComplete() {
        if (isDisposed()) {
            return;
        }
        this.LL.lazySet(0Pjf.LL);
        0Pai.LIZJ(this.LLJJIJI);
        0AIM<? super T> r2 = this.LLJJJJ;
        0Imj r1 = this.LLJJIJIIJIL;
        if (getAndIncrement() == 0) {
            Throwable thLIZIZ = r1.LIZIZ();
            if (thLIZIZ != null) {
                r2.onError(thLIZIZ);
            } else {
                r2.onComplete();
            }
        }
    }

    public final void onError(Throwable th) {
        if (isDisposed()) {
            return;
        }
        this.LL.lazySet(0Pjf.LL);
        0Pai.LIZJ(this.LLJJIJI);
        0AIM<? super T> r2 = this.LLJJJJ;
        0Imj r1 = this.LLJJIJIIJIL;
        if (!r1.LIZ(th)) {
            03wj.LIZIZ(th);
        } else if (getAndIncrement() == 0) {
            r2.onError(r1.LIZIZ());
        }
    }

    public final void onNext(T t) {
        if (isDisposed()) {
            return;
        }
        0AIM<? super T> r3 = this.LLJJJJ;
        0Imj r2 = this.LLJJIJIIJIL;
        if (get() == 0 && compareAndSet(0, 1)) {
            r3.onNext(t);
            if (decrementAndGet() != 0) {
                Throwable thLIZIZ = r2.LIZIZ();
                if (thLIZIZ != null) {
                    r3.onError(thLIZIZ);
                } else {
                    r3.onComplete();
                }
                this.LL.lazySet(0Pjf.LL);
                0Pai.LIZJ(this.LLJJIJI);
            }
        }
    }

    public final void onSubscribe(0AIW r6) {
        0Iml r2 = new 0Iml() { // from class: X.0Tmk
            public final void onComplete() {
                this.LLJJIJI.LLJJIJI.lazySet(0Pai.LL);
                0Pjf.LIZJ(this.LLJJIJI.LL);
            }

            public final void onError(Throwable th) {
                this.LLJJIJI.LLJJIJI.lazySet(0Pai.LL);
                this.LLJJIJI.onError(th);
            }
        };
        if (0Imp.LIZIZ(this.LLJJIJI, r2, C02460Tmi.class)) {
            this.LLJJJJ.onSubscribe(this);
            this.LLJJJIL.LIZIZ(r2);
            AtomicReference<0AIW> atomicReference = this.LL;
            if (r6 == null) {
                throw new NullPointerException("next is null");
            }
            while (!atomicReference.compareAndSet(null, r6)) {
                if (atomicReference.get() != null) {
                    r6.cancel();
                    if (atomicReference.get() != 0Pjf.LL) {
                        0Imp.LIZ(C02460Tmi.class);
                        return;
                    }
                    return;
                }
            }
            AtomicReference<0AIW> atomicReference2 = this.LLJJIJIL;
            AtomicLong atomicLong = this.LLJJJ;
            while (!atomicReference2.compareAndSet(null, r6)) {
                if (atomicReference2.get() != null) {
                    r6.cancel();
                    if (atomicReference2.get() != 0Pjf.LL) {
                        03wj.LIZIZ(new IllegalStateException("Subscription already set!"));
                        return;
                    }
                    return;
                }
            }
            long andSet = atomicLong.getAndSet(0L);
            if (andSet != 0) {
                r6.request(andSet);
            }
        }
    }

    public final void request(long j) {
        long j2;
        long j3;
        AtomicReference<0AIW> atomicReference = this.LLJJIJIL;
        AtomicLong atomicLong = this.LLJJJ;
        0AIW r0 = atomicReference.get();
        if (r0 != null) {
            r0.request(j);
            return;
        }
        if (j <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("n > 0 required but it was ");
            sbLIZ.append(j);
            03wj.LIZIZ(new IllegalArgumentException(02y4.LIZIZ(sbLIZ)));
            return;
        }
        do {
            j2 = atomicLong.get();
            if (j2 == Long.MAX_VALUE) {
                break;
            } else {
                j3 = j2 + j;
            }
        } while (!atomicLong.compareAndSet(j2, j3 >= 0 ? j3 : Long.MAX_VALUE));
        0AIW r1 = atomicReference.get();
        if (r1 != null) {
            long andSet = atomicLong.getAndSet(0L);
            if (andSet != 0) {
                r1.request(andSet);
            }
        }
    }
}
