package X;

import f2s.j;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.03D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03D3<T> implements C03D1<T> {
    public static C03D3 LJIIIZ(C03D3 c03d3, C03D3 c03d32, C03D3 c03d33, C03D3 c03d34, AbstractC236503wU abstractC236503wU, 0rxe r9) {
        C03CS.LIZIZ(c03d3, "source1 is null");
        C03CS.LIZIZ(c03d32, "source2 is null");
        C03CS.LIZIZ(c03d33, "source3 is null");
        C03CS.LIZIZ(c03d34, "source4 is null");
        return LJIILIIL(new 0rxf(r9), 05pN.LL, c03d3, c03d32, c03d33, c03d34, abstractC236503wU);
    }

    public static <T1, T2, T3, T4, R> C03D3<R> LJIIJ(C03D1<? extends T1> c03d1, C03D1<? extends T2> c03d12, C03D1<? extends T3> c03d13, C03D1<? extends T4> c03d14, 0rxX<? super T1, ? super T2, ? super T3, ? super T4, ? extends R> r8) {
        C03CS.LIZIZ(c03d1, "source1 is null");
        C03CS.LIZIZ(c03d12, "source2 is null");
        C03CS.LIZIZ(c03d13, "source3 is null");
        C03CS.LIZIZ(c03d14, "source4 is null");
        return LJIILIIL(new 0rxg(r8), 05pN.LL, c03d1, c03d12, c03d13, c03d14);
    }

    public static <T1, T2, T3, R> C03D3<R> LJIIJJI(C03D1<? extends T1> c03d1, C03D1<? extends T2> c03d12, C03D1<? extends T3> c03d13, 0rzy<? super T1, ? super T2, ? super T3, ? extends R> r7) {
        C03CS.LIZIZ(c03d1, "source1 is null");
        C03CS.LIZIZ(c03d12, "source2 is null");
        C03CS.LIZIZ(c03d13, "source3 is null");
        return LJIILIIL(new 0rzx(r7), 05pN.LL, c03d1, c03d12, c03d13);
    }

    public static <T1, T2, R> C03D3<R> LJIIL(C03D1<? extends T1> c03d1, C03D1<? extends T2> c03d12, 0GQH<? super T1, ? super T2, ? extends R> r6) {
        C03CS.LIZIZ(c03d1, "source1 is null");
        C03CS.LIZIZ(c03d12, "source2 is null");
        return LJIILIIL(new 0Gov(r6), 05pN.LL, c03d1, c03d12);
    }

    public static <T, R> C03D3<R> LJIILIIL(C03CB<? super Object[], ? extends R> c03cb, int i, C03D1<? extends T>... c03d1Arr) {
        if (c03d1Arr.length == 0) {
            return 1SPE.LL;
        }
        C03CS.LIZJ(i, "bufferSize");
        return new 0MoM(c03d1Arr, c03cb, i << 1);
    }

    public static <T> C03D3<T> LJIILL(Iterable<? extends C03D1<? extends T>> iterable) {
        05fe r4 = LJJJJL(iterable);
        C03CD c03cd = C03C9.LIZ;
        int i = 05pN.LL;
        C03CS.LIZJ(i, "prefetch");
        if (!(r4 instanceof 05fe)) {
            return new j(r4, c03cd, i, EnumC503008Qg.BOUNDARY);
        }
        Object objCall = r4.call();
        return objCall == null ? 1SPE.LL : new 1SNd(c03cd, objCall);
    }

    public static <T> C03D3<T> LJIILLIIL(C03D1<? extends T> c03d1, C03D1<? extends T> c03d12) {
        C03CS.LIZIZ(c03d1, "source1 is null");
        C03CS.LIZIZ(c03d12, "source2 is null");
        return LJIIZILJ(c03d1, c03d12);
    }

    public static <T> C03D3<T> LJIIZILJ(C03D1<? extends T>... c03d1Arr) {
        if (c03d1Arr.length == 0) {
            return 1SPE.LL;
        }
        if (c03d1Arr.length != 1) {
            return new j(LJJJJJ(c03d1Arr), C03C9.LIZ, 05pN.LL, EnumC503008Qg.BOUNDARY);
        }
        C03D1<? extends T> c03d1 = c03d1Arr[0];
        C03CS.LIZIZ(c03d1, "source is null");
        return c03d1 instanceof C03D3 ? (C03D3) c03d1 : new 0OEn(c03d1);
    }

    public static 1SQ1 LJIJ(Iterable iterable) {
        int i = 05pN.LL;
        C08ML c08mlLJJJJL = LJJJJL(iterable);
        C03CD c03cd = C03C9.LIZ;
        C03CS.LIZJ(i, "maxConcurrency");
        C03CS.LIZJ(i, "prefetch");
        return new 1SQ1(c08mlLJJJJL, c03cd, EnumC503008Qg.BOUNDARY, i, i);
    }

    public static 06cH LJIL(06eq r1) {
        C03CS.LIZIZ(r1, "source is null");
        return new 06cH(r1);
    }

    public static 0Gwv LJJIFFI(Callable callable) {
        return new 0Gwv(callable);
    }

    public static 1SNH LJJJ(Throwable th) {
        C03CS.LIZIZ(th, "e is null");
        return new 1SNH(new 0BmF(th));
    }

    public static <T> C03D3<T> LJJJJJ(T... tArr) {
        return tArr.length == 0 ? 1SPE.LL : tArr.length == 1 ? LJJJLL(tArr[0]) : new 05fF(tArr);
    }

    public static CallableC4354080g LJJJJJL(Callable callable) {
        return new CallableC4354080g(callable);
    }

    public static C08ML LJJJJL(final Iterable iterable) {
        C03CS.LIZIZ(iterable, "source is null");
        return new C03D3<T>(iterable) { // from class: X.08ML
            public final Iterable<? extends T> LL;

            {
                this.LL = iterable;
            }

            /* JADX WARN: Type inference failed for: r2v0, types: [X.03Bu, X.08QX] */
            @Override // X.C03D3
            public final void LJLIL(C03CV<? super T> c03cv) {
                try {
                    Iterator<? extends T> it = this.LL.iterator();
                    try {
                        if (!it.hasNext()) {
                            0BTh.complete(c03cv);
                            return;
                        }
                        ?? c08qx = new C08QX(c03cv, it);
                        c03cv.onSubscribe(c08qx);
                        if (c08qx.LLJJIJIL) {
                            return;
                        }
                        while (!c08qx.LLJJIJIIJIL) {
                            try {
                                T next = c08qx.LLJJIJI.next();
                                C03CS.LIZIZ(next, "The iterator returned a null value");
                                c08qx.LL.onNext(next);
                                if (c08qx.LLJJIJIIJIL) {
                                    return;
                                }
                                try {
                                    if (!c08qx.LLJJIJI.hasNext()) {
                                        if (c08qx.LLJJIJIIJIL) {
                                            return;
                                        }
                                        c08qx.LL.onComplete();
                                        return;
                                    }
                                } catch (Throwable th) {
                                    0BTt.LIZ(th);
                                    c08qx.LL.onError(th);
                                    return;
                                }
                            } catch (Throwable th2) {
                                0BTt.LIZ(th2);
                                c08qx.LL.onError(th2);
                                return;
                            }
                        }
                    } catch (Throwable th3) {
                        0BTt.LIZ(th3);
                        0BTh.error(th3, c03cv);
                    }
                } catch (Throwable th4) {
                    0BTt.LIZ(th4);
                    0BTh.error(th4, c03cv);
                }
            }
        };
    }

    public static 1SQR LJJJJLI(05pK r1) {
        C03CS.LIZIZ(r1, "publisher is null");
        return new 1SQR(r1);
    }

    public static 0IG6 LJJJJLL(long j, long j2, TimeUnit timeUnit) {
        return LJJJJZ(j, j2, timeUnit, C237703wg.LIZIZ);
    }

    public static 0IG6 LJJJJZ(long j, long j2, TimeUnit timeUnit, AbstractC239103wu abstractC239103wu) {
        C03CS.LIZIZ(timeUnit, "unit is null");
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        return new 0IG6(Math.max(0L, j), Math.max(0L, j2), timeUnit, abstractC239103wu);
    }

    public static 0IG6 LJJJJZI(long j, TimeUnit timeUnit) {
        return LJJJJZ(j, j, timeUnit, C237703wg.LIZIZ);
    }

    public static C03D3<Long> LJJJLIIL(long j, long j2, long j3, long j4, TimeUnit timeUnit) {
        AbstractC239103wu abstractC239103wu = C237703wg.LIZIZ;
        if (j2 < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("count >= 0 required but it was ");
            sbLIZ.append(j2);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (j2 == 0) {
            1SPE r10 = 1SPE.LL;
            r10.getClass();
            C03CS.LIZIZ(timeUnit, "unit is null");
            C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
            return new 0673(r10, j3, timeUnit, abstractC239103wu);
        }
        long j5 = j + (j2 - 1);
        if (j > 0 && j5 < 0) {
            throw new IllegalArgumentException("Overflow! start + count is bigger than Long.MAX_VALUE");
        }
        C03CS.LIZIZ(timeUnit, "unit is null");
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        return new 1SNB(j, j5, Math.max(0L, j3), Math.max(0L, j4), timeUnit, abstractC239103wu);
    }

    public static C345007lW LJJJLL(Object obj) {
        C03CS.LIZIZ(obj, "The item is null");
        return new C345007lW(obj);
    }

    public static C03D3 LJJJZ(AbstractC236503wU abstractC236503wU, C03D3 c03d3, C03D3 c03d32) {
        C03CS.LIZIZ(c03d3, "source2 is null");
        C03CS.LIZIZ(c03d32, "source3 is null");
        C03D3 c03d3LJJJJJ = LJJJJJ(abstractC236503wU, c03d3, c03d32);
        C03CD c03cd = C03C9.LIZ;
        c03d3LJJJJJ.getClass();
        return c03d3LJJJJJ.LJJJIL(3, 05pN.LL, c03cd, false);
    }

    public static <T> C03D3<T> LJJL(Iterable<? extends C03D1<? extends T>> iterable) {
        return (C03D3<T>) LJJJJL(iterable).LJJJJ(C03C9.LIZ, false);
    }

    public static C03D3 LJJLI(C03D1 c03d1, C03D3 c03d3) {
        C03CS.LIZIZ(c03d1, "source1 is null");
        C03CS.LIZIZ(c03d3, "source2 is null");
        C03D3 c03d3LJJJJJ = LJJJJJ(c03d1, c03d3);
        C03CD c03cd = C03C9.LIZ;
        c03d3LJJJJJ.getClass();
        return c03d3LJJJJJ.LJJJIL(2, 05pN.LL, c03cd, false);
    }

    public static C03D3<Integer> LJJLIIIJLLLLLLLZ(int i, int i2) {
        if (i2 < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("count >= 0 required but it was ");
            sbLIZ.append(i2);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (i2 == 0) {
            return 1SPE.LL;
        }
        if (i2 == 1) {
            return LJJJLL(Integer.valueOf(i));
        }
        if (i + (i2 - 1) <= 2147483647L) {
            return new 1SPh(i, i2);
        }
        throw new IllegalArgumentException("Integer overflow");
    }

    public static 06Lv LJLLI(long j, TimeUnit timeUnit) {
        return LJLLILLLL(j, timeUnit, C237703wg.LIZIZ);
    }

    public static 06Lv LJLLILLLL(long j, TimeUnit timeUnit, AbstractC239103wu abstractC239103wu) {
        C03CS.LIZIZ(timeUnit, "unit is null");
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        return new 06Lv(Math.max(j, 0L), timeUnit, abstractC239103wu);
    }

    public static 0EE9 LJLLLL(Iterable iterable, C03CB c03cb) {
        return new 0EE9((C03D1[]) null, iterable, c03cb, 05pN.LL);
    }

    public static C03D3 LJLLLLLL(C03D3 c03d3, C03D3 c03d32, C03D3 c03d33, 0rzy r7) {
        C03CS.LIZIZ(c03d3, "source1 is null");
        C03CS.LIZIZ(c03d33, "source3 is null");
        return LJZ(new 0rzx(r7), 05pN.LL, c03d3, c03d32, c03d33);
    }

    public static C03D3 LJLZ(C03D1 c03d1, C03D3 c03d3, 0GQH r6) {
        C03CS.LIZIZ(c03d1, "source1 is null");
        C03CS.LIZIZ(c03d3, "source2 is null");
        return LJZ(new 0Gov(r6), 05pN.LL, c03d1, c03d3);
    }

    public static C03D3 LJZ(C03CB c03cb, int i, C03D1... c03d1Arr) {
        if (c03d1Arr.length == 0) {
            return 1SPE.LL;
        }
        C03CS.LIZJ(i, "bufferSize");
        return new 0EE9(c03d1Arr, (Iterable) null, c03cb, i);
    }

    @Override // X.C03D1
    public final void LIZIZ(C03CV<? super T> c03cv) {
        C03CS.LIZIZ(c03cv, "observer is null");
        try {
            LJLIL(c03cv);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            0BTt.LIZ(th);
            C238003wj.LIZIZ(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't throw other exceptions due to RS");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public final <R> R LIZJ(0Ill<T, ? extends R> r2) {
        C03CS.LIZIZ(r2, "converter is null");
        return (R) r2.LIZ(this);
    }

    public final T LIZLLL() {
        0Dq5 r0 = new 0Dq5();
        LIZIZ(r0);
        T t = (T) r0.LIZ();
        if (t != null) {
            return t;
        }
        throw new NoSuchElementException();
    }

    public final T LJ(T t) {
        0Dq5 r0 = new 0Dq5();
        LIZIZ(r0);
        T t2 = (T) r0.LIZ();
        return t2 != null ? t2 : t;
    }

    public final T LJFF() {
        T t = (T) new 0OOd(this).LIZLLL();
        if (t != null) {
            return t;
        }
        throw new NoSuchElementException();
    }

    public final 0Hqv LJI(long j, TimeUnit timeUnit) {
        return LJII(j, timeUnit, C237703wg.LIZIZ, IntCompanionObject.MAX_VALUE);
    }

    public final 0Hqv LJII(long j, TimeUnit timeUnit, AbstractC239103wu abstractC239103wu, int i) {
        Callable callableAsCallable = 0Hqs.asCallable();
        C03CS.LIZIZ(timeUnit, "unit is null");
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        C03CS.LIZIZ(callableAsCallable, "bufferSupplier is null");
        C03CS.LIZJ(i, "count");
        return new 0Hqv(this, j, j, timeUnit, abstractC239103wu, callableAsCallable, i);
    }

    public final 1SSR LJIIIIZZ() {
        C03CS.LIZJ(16, "initialCapacity");
        return new 1SSR(this);
    }

    public final <R> C03D3<R> LJIILJJIL(0Hpk<? super T, ? extends R> r3) {
        C03CS.LIZIZ(r3, "composer is null");
        C03D1 c03d1LIZ = r3.LIZ(this);
        C03CS.LIZIZ(c03d1LIZ, "source is null");
        return c03d1LIZ instanceof C03D3 ? (C03D3) c03d1LIZ : new 0OEn(c03d1LIZ);
    }

    public final <R> C03D3<R> LJIJI(C03CB<? super T, ? extends C03D1<? extends R>> c03cb) {
        C03CS.LIZJ(2, "prefetch");
        if (!(this instanceof 05fe)) {
            return new j(this, c03cb, 2, EnumC503008Qg.IMMEDIATE);
        }
        Object objCall = ((05fe) this).call();
        return objCall == null ? 1SPE.LL : new 1SNd(c03cb, objCall);
    }

    public final 1SQ1 LJIJJ(C03CB c03cb) {
        int i = 05pN.LL;
        C03CS.LIZJ(IntCompanionObject.MAX_VALUE, "maxConcurrency");
        C03CS.LIZJ(i, "prefetch");
        return new 1SQ1(this, c03cb, EnumC503008Qg.IMMEDIATE, IntCompanionObject.MAX_VALUE, i);
    }

    public final 1SOo LJIJJLI(C03CB c03cb) {
        C03CS.LIZJ(2, "prefetch");
        return new 1SOo(this, c03cb, EnumC503008Qg.IMMEDIATE);
    }

    public final 0BI2 LJJ(long j, TimeUnit timeUnit) {
        AbstractC239103wu abstractC239103wu = C237703wg.LIZIZ;
        C03CS.LIZIZ(timeUnit, "unit is null");
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        return new 0BI2(j, this, abstractC239103wu, timeUnit);
    }

    public final 1SOg LJJI(Object obj) {
        C03CS.LIZIZ(obj, "defaultItem is null");
        return LJLJI(LJJJLL(obj));
    }

    public final 0673 LJJII(long j, TimeUnit timeUnit) {
        AbstractC239103wu abstractC239103wu = C237703wg.LIZIZ;
        C03CS.LIZIZ(timeUnit, "unit is null");
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        return new 0673(this, j, timeUnit, abstractC239103wu);
    }

    public final 0SDw LJJIII(long j, TimeUnit timeUnit) {
        return new 0SDw(this, LJLLILLLL(j, timeUnit, C237703wg.LIZIZ));
    }

    public final 04mt LJJIIJ() {
        return new 04mt(this, C03CS.LIZ);
    }

    public final 04mt LJJIIJZLJL(C03CT c03ct) {
        C03CS.LIZIZ(c03ct, "comparer is null");
        return new 04mt(this, c03ct);
    }

    public final 1SOR LJJIIZ(C03C7 c03c7) {
        return new 1SOR(this, c03c7);
    }

    public final C499808Pa LJJIIZI(final C03CI c03ci) {
        C03CS.LIZIZ(c03ci, "onFinally is null");
        return new AbstractC236503wU<T, T>(this, c03ci) { // from class: X.08Pa
            public final C03CI LLJJIJI;

            {
                this.LLJJIJI = c03ci;
            }

            @Override // X.C03D3
            public final void LJLIL(C03CV<? super T> c03cv) {
                this.LL.LIZIZ(new C08Q6(c03cv, this.LLJJIJI));
            }
        };
    }

    public final C357507nX LJJIJ(C03CI c03ci) {
        C03CM c03cm = C03C9.LIZLLL;
        return LJJIJIL(c03cm, c03cm, c03ci);
    }

    public final 0Fjv LJJIJIIJI(C03CI c03ci) {
        return new 0Fjv(this, C03C9.LIZLLL, c03ci);
    }

    public final C357507nX LJJIJIIJIL(C03C7 c03c7) {
        return LJJIJIL(new 1SSb(c03c7), new 1SSZ(c03c7), new 1SSc(c03c7));
    }

    public final C357507nX LJJIJIL(final C03C7 c03c7, final C03C7 c03c72, final C03CI c03ci) {
        return new AbstractC236503wU<T, T>(this, c03c7, c03c72, c03ci) { // from class: X.07nX
            public final C03C7<? super T> LLJJIJI;
            public final C03C7<? super Throwable> LLJJIJIIJIL;
            public final C03CI LLJJIJIL;
            public final C03CI LLJJJ;

            {
                C03CK c03ck = C03C9.LIZJ;
                this.LLJJIJI = c03c7;
                this.LLJJIJIIJIL = c03c72;
                this.LLJJIJIL = c03ci;
                this.LLJJJ = c03ck;
            }

            @Override // X.C03D3
            public final void LJLIL(C03CV<? super T> c03cv) {
                this.LL.LIZIZ(new C374607qI(c03cv, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
            }
        };
    }

    public final C357507nX LJJIJL(C03C7 c03c7) {
        return LJJIJIL(C03C9.LIZLLL, c03c7, C03C9.LIZJ);
    }

    public final C357507nX LJJIJLIJ(C03C7 c03c7) {
        return LJJIJIL(c03c7, C03C9.LIZLLL, C03C9.LIZJ);
    }

    public final 0Fjv LJJIL(C03C7 c03c7) {
        return new 0Fjv(this, c03c7, C03C9.LIZJ);
    }

    public final C357507nX LJJIZ(C03CI c03ci) {
        return LJJIJIL(C03C9.LIZLLL, new 0OGb(c03ci), c03ci);
    }

    public final C236603wV LJJJI(final C03CQ c03cq) {
        C03CS.LIZIZ(c03cq, "predicate is null");
        return new AbstractC236503wU<T, T>(this, c03cq) { // from class: X.03wV
            public final C03CQ<? super T> LLJJIJI;

            {
                this.LLJJIJI = c03cq;
            }

            @Override // X.C03D3
            public final void LJLIL(final C03CV<? super T> c03cv) {
                C03D1<T> c03d1 = this.LL;
                final C03CQ<? super T> c03cq2 = this.LLJJIJI;
                c03d1.LIZIZ(new AbstractC245503xw<T, T>(c03cv, c03cq2) { // from class: X.03xx
                    public final C03CQ<? super T> LLJJJIL;

                    {
                        this.LLJJJIL = c03cq2;
                    }

                    @Override // X.C03CV
                    public final void onNext(T t) {
                        if (this.LLJJJ != 0) {
                            this.LL.onNext(null);
                            return;
                        }
                        try {
                            if (this.LLJJJIL.test(t)) {
                                this.LL.onNext(t);
                            }
                        } catch (Throwable th) {
                            LIZ(th);
                        }
                    }

                    @Override // X.InterfaceC245203xt
                    public final T poll() {
                        T tPoll;
                        do {
                            tPoll = this.LLJJIJIIJIL.poll();
                            if (tPoll == null) {
                                break;
                            }
                        } while (!this.LLJJJIL.test(tPoll));
                        return tPoll;
                    }

                    @Override // X.InterfaceC245303xu
                    public final int requestFusion(int i) {
                        return LIZIZ(i);
                    }
                });
            }
        };
    }

    public final C03D3 LJJJIL(int i, int i2, C03CB c03cb, boolean z) {
        C03CS.LIZJ(i, "maxConcurrency");
        C03CS.LIZJ(i2, "bufferSize");
        if (!(this instanceof 05fe)) {
            return new 05fh(this, c03cb, z, i, i2);
        }
        Object objCall = ((05fe) this).call();
        return objCall == null ? 1SPE.LL : new 1SNd(c03cb, objCall);
    }

    public final <R> C03D3<R> LJJJJ(C03CB<? super T, ? extends C03D1<? extends R>> c03cb, boolean z) {
        return LJJJIL(IntCompanionObject.MAX_VALUE, 05pN.LL, c03cb, z);
    }

    public final 1SNh LJJJJI(C03CB c03cb) {
        return new 1SNh(this, c03cb);
    }

    public final 0K55 LJJJJIZL(C03CB c03cb) {
        return new 0K55(this, c03cb);
    }

    public final 05pP LJJJLZIJ(C03CB c03cb) {
        return new 05pP(this, c03cb);
    }

    public final C03D3 LJJLIIIIJ(C03D3 c03d3) {
        C03CS.LIZIZ(c03d3, "other is null");
        return LJJLI(this, c03d3);
    }

    public final 05rq LJJLIIIJ(AbstractC239103wu abstractC239103wu) {
        int i = 05pN.LL;
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        C03CS.LIZJ(i, "bufferSize");
        return new 05rq(this, abstractC239103wu, i);
    }

    public final 05pP LJJLIIIJILLIZJL(Class cls) {
        C03CS.LIZIZ(cls, "clazz is null");
        return LJJJI(new 0IST(cls)).LJJJLZIJ(new 0ISV(cls));
    }

    public final 0Fus LJJLIIIJJI(C03D3 c03d3) {
        C03CS.LIZIZ(c03d3, "next is null");
        return LJJLIIIJJIZ(new 0BmF(c03d3));
    }

    public final 0Fus LJJLIIIJJIZ(C03CB c03cb) {
        return new 0Fus(this, c03cb, false);
    }

    public final 0LON LJJLIIIJL(C03CB c03cb) {
        return new 0LON(this, c03cb);
    }

    public final 0Fus LJJLIIIJLJLI(1SPE r4) {
        C03CS.LIZIZ(r4, "next is null");
        return new 0Fus(this, new 0BmF(r4), true);
    }

    public final 1bKA LJJLIIJ() {
        C03CS.LIZJ(1, "bufferSize");
        1bKG r3 = new 1bKG();
        AtomicReference atomicReference = new AtomicReference();
        return new 1bKA(new 1bK9(atomicReference, r3), this, atomicReference, r3);
    }

    public final 0Aec LJJLIL(long j) {
        return LJJLJ(j, C03C9.LJI);
    }

    public final 0Aec LJJLJ(long j, C03CQ c03cq) {
        if (j >= 0) {
            return new 0Aec(this, j, c03cq);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("times >= 0 required but it was ");
        sbLIZ.append(j);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final 0C8D LJJLJLI(C03CB c03cb) {
        C03CS.LIZIZ(c03cb, "handler is null");
        return new 0C8D(this, c03cb);
    }

    public final 0GHn LJJLL(long j, TimeUnit timeUnit) {
        AbstractC239103wu abstractC239103wu = C237703wg.LIZIZ;
        C03CS.LIZIZ(timeUnit, "unit is null");
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        return new 0GHn(this, j, timeUnit, abstractC239103wu);
    }

    public final C235403wJ LJJZ() {
        final AtomicReference atomicReference = new AtomicReference();
        final C03D1<T> c03d1 = new C03D1<T>(atomicReference) { // from class: X.03wI
            public final AtomicReference<C253103zA<T>> LL;

            {
                this.LL = atomicReference;
            }

            /* JADX WARN: Code restructure failed: missing block: B:30:0x0008, code lost:
            
                continue;
             */
            @Override // X.C03D1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ(X.C03CV<? super T> r8) {
                /*
                    r7 = this;
                    X.03yt r4 = new X.03yt
                    r4.<init>(r8)
                    r8.onSubscribe(r4)
                L8:
                    java.util.concurrent.atomic.AtomicReference<X.03zA<T>> r0 = r7.LL
                    java.lang.Object r2 = r0.get()
                    X.03zA r2 = (X.C253103zA) r2
                    r6 = 0
                    if (r2 == 0) goto L4a
                    boolean r0 = r2.isDisposed()
                    if (r0 != 0) goto L4a
                    r5 = r2
                L1a:
                    java.util.concurrent.atomic.AtomicReference<X.03yt<T>[]> r0 = r5.LLJJIJI
                    java.lang.Object r3 = r0.get()
                    X.03yt[] r3 = (X.C251403yt[]) r3
                    X.03yt[] r0 = X.C253103zA.LLJJJIL
                    if (r3 == r0) goto L8
                    int r1 = r3.length
                    int r0 = r1 + 1
                    X.03yt[] r2 = new X.C251403yt[r0]
                    java.lang.System.arraycopy(r3, r6, r2, r6, r1)
                    r2[r1] = r4
                    java.util.concurrent.atomic.AtomicReference<X.03yt<T>[]> r1 = r5.LLJJIJI
                L32:
                    boolean r0 = r1.compareAndSet(r3, r2)
                    if (r0 == 0) goto L43
                    r0 = 0
                    boolean r0 = r4.compareAndSet(r0, r5)
                    if (r0 != 0) goto L42
                    r5.LIZ(r4)
                L42:
                    return
                L43:
                    java.lang.Object r0 = r1.get()
                    if (r0 == r3) goto L32
                    goto L1a
                L4a:
                    X.03zA r5 = new X.03zA
                    java.util.concurrent.atomic.AtomicReference<X.03zA<T>> r0 = r7.LL
                    r5.<init>(r0)
                    java.util.concurrent.atomic.AtomicReference<X.03zA<T>> r1 = r7.LL
                L53:
                    boolean r0 = r1.compareAndSet(r2, r5)
                    if (r0 != 0) goto L1a
                    java.lang.Object r0 = r1.get()
                    if (r0 == r2) goto L53
                    goto L8
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C235303wI.LIZIZ(X.03CV):void");
            }
        };
        return new C235403wJ(new AbstractC236203wR<T>(c03d1, this, atomicReference) { // from class: X.03wX
            public final C03D1<T> LL;
            public final AtomicReference<C253103zA<T>> LLJJIJI;
            public final C03D1<T> LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = c03d1;
                this.LL = this;
                this.LLJJIJI = atomicReference;
            }

            @Override // X.C03D3
            public final void LJLIL(C03CV<? super T> c03cv) {
                this.LLJJIJIIJIL.LIZIZ(c03cv);
            }

            @Override // X.AbstractC236203wR
            public final void LL(C03C7<? super InterfaceC034103Bu> c03c7) {
                C253103zA<T> c253103zA;
                boolean z;
                loop0: while (true) {
                    c253103zA = this.LLJJIJI.get();
                    z = false;
                    if (c253103zA != null && !c253103zA.isDisposed()) {
                        break;
                    }
                    C253103zA<T> c253103zA2 = new C253103zA<>(this.LLJJIJI);
                    AtomicReference<C253103zA<T>> atomicReference2 = this.LLJJIJI;
                    while (!atomicReference2.compareAndSet(c253103zA, c253103zA2)) {
                        if (atomicReference2.get() != c253103zA) {
                            break;
                        }
                    }
                    c253103zA = c253103zA2;
                    break loop0;
                }
                if (!c253103zA.LLJJIJIIJIL.get() && c253103zA.LLJJIJIIJIL.compareAndSet(false, true)) {
                    z = true;
                }
                try {
                    c03c7.accept(c253103zA);
                    if (z) {
                        this.LL.LIZIZ(c253103zA);
                    }
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    throw 0CRe.LIZIZ(th);
                }
            }
        });
    }

    public final C03D3<T> LJJZZI(T t) {
        C03CS.LIZIZ(t, "item is null");
        return LJIIZILJ(LJJJLL(t), this);
    }

    public final InterfaceC034103Bu LJJZZIII() {
        C03CM c03cm = C03C9.LIZLLL;
        return LJLIIL(c03cm, C03C9.LJFF, C03C9.LIZJ, c03cm);
    }

    public final InterfaceC034103Bu LJL(C03C7<? super T> c03c7) {
        return LJLIIL(c03c7, C03C9.LJFF, C03C9.LIZJ, C03C9.LIZLLL);
    }

    public final InterfaceC034103Bu LJLI(C03C7<? super T> c03c7, C03C7<? super Throwable> c03c72) {
        return LJLIIL(c03c7, c03c72, C03C9.LIZJ, C03C9.LIZLLL);
    }

    public final InterfaceC034103Bu LJLIIIL(C03C7<? super T> c03c7, C03C7<? super Throwable> c03c72, C03CI c03ci) {
        return LJLIIL(c03c7, c03c72, c03ci, C03C9.LIZLLL);
    }

    public final InterfaceC034103Bu LJLIIL(C03C7<? super T> c03c7, C03C7<? super Throwable> c03c72, C03CI c03ci, C03C7<? super InterfaceC034103Bu> c03c73) {
        C03CS.LIZIZ(c03c7, "onNext is null");
        C03CS.LIZIZ(c03c72, "onError is null");
        C03CS.LIZIZ(c03ci, "onComplete is null");
        C03CW c03cw = new C03CW(c03c7, c03c72, c03ci, c03c73);
        LIZIZ(c03cw);
        return c03cw;
    }

    public abstract void LJLIL(C03CV<? super T> c03cv);

    public final 04mA LJLILLLLZI(AbstractC239103wu abstractC239103wu) {
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        return new 04mA(this, abstractC239103wu);
    }

    public final 1SOg LJLJI(C03D1 c03d1) {
        C03CS.LIZIZ(c03d1, "other is null");
        return new 1SOg(this, c03d1);
    }

    public final <R> C03D3<R> LJLJJI(C03CB<? super T, ? extends C03D1<? extends R>> c03cb) {
        int i = 05pN.LL;
        C03CS.LIZJ(i, "bufferSize");
        if (!(this instanceof 05fe)) {
            return new 1SNo(this, c03cb, i);
        }
        Object objCall = ((05fe) this).call();
        return objCall == null ? 1SPE.LL : new 1SNd(c03cb, objCall);
    }

    public final 06Zu LJLJJL(long j) {
        if (j >= 0) {
            return new 06Zu(this, j);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("count >= 0 required but it was ");
        sbLIZ.append(j);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final 0695 LJLJJLL(long j, TimeUnit timeUnit) {
        AbstractC239103wu abstractC239103wu = C237703wg.LIZIZ;
        C03CS.LIZIZ(timeUnit, "unit is null");
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        return new 0695(j, this, abstractC239103wu, timeUnit);
    }

    public final 1SNk LJLJL(long j, TimeUnit timeUnit) {
        AbstractC239103wu abstractC239103wu = C237703wg.LIZIZ;
        C03CS.LIZIZ(timeUnit, "unit is null");
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        return new 1SNk(this, j, timeUnit, abstractC239103wu);
    }

    public final 0FX6 LJLJLJ(long j, TimeUnit timeUnit) {
        return LJLL(j, null, C237703wg.LIZIZ, timeUnit);
    }

    public final 0FX6 LJLJLLL(long j, TimeUnit timeUnit, C03D1 c03d1) {
        return LJLL(j, c03d1, C237703wg.LIZIZ, timeUnit);
    }

    public final 0FX6 LJLL(long j, C03D1 c03d1, AbstractC239103wu abstractC239103wu, TimeUnit timeUnit) {
        C03CS.LIZIZ(timeUnit, "timeUnit is null");
        C03CS.LIZIZ(abstractC239103wu, "scheduler is null");
        return new 0FX6(this, j, timeUnit, abstractC239103wu, c03d1);
    }

    public final 05pN<T> LJLLJ(0ChZ r4) {
        1SRl r2 = new 1SRl(this);
        int i = 0zDT.LIZ[r4.ordinal()];
        if (i == 1) {
            return new 1SQq(r2);
        }
        if (i == 2) {
            return new 0JgY(r2);
        }
        if (i == 3) {
            return r2;
        }
        if (i == 4) {
            return new 1SQt(r2);
        }
        int i2 = 05pN.LL;
        C03CS.LIZJ(i2, "bufferSize");
        return new 1SQu(r2, i2);
    }

    public final 1SRu LJLLL() {
        C03CS.LIZJ(16, "capacityHint");
        return new 1SRu(this);
    }

    public final C03D3 LJZI(C03D3 c03d3, 0GQH r3) {
        C03CS.LIZIZ(c03d3, "other is null");
        return LJLZ(this, c03d3, r3);
    }
}
