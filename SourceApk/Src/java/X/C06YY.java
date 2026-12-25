package X;

import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.06YY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C06YY<T> implements C06YV<T> {
    public static 1SQH LJFF(0NSQ r1) {
        return new 1SQH(r1);
    }

    public static 1SPG LJIIL(Callable callable) {
        return new 1SPG(callable);
    }

    public static 1SPD LJIILIIL(Object obj) {
        03CS.LIZIZ(obj, "item is null");
        return new 1SPD(obj);
    }

    @Override // X.C06YV
    public final void LIZ(0K4W<? super T> r4) {
        03CS.LIZIZ(r4, "observer is null");
        try {
            LJIL(r4);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            0BTt.LIZ(th);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public final T LIZLLL() {
        0LOf r0 = new 0LOf();
        LIZ(r0);
        return (T) r0.LIZ();
    }

    public final <R> C06YY<R> LJ(0Ixh<? super T, ? extends R> r3) {
        03CS.LIZIZ(r3, "transformer is null");
        C06YV c06yvLIZJ = r3.LIZJ(this);
        if (c06yvLIZJ instanceof C06YY) {
            return (C06YY) c06yvLIZJ;
        }
        03CS.LIZIZ(c06yvLIZJ, "onSubscribe is null");
        return new 1SO7(c06yvLIZJ);
    }

    public final 1SOz LJI(03CI r2) {
        return new 1SOz(this, r2);
    }

    public final 1SPB LJII(03CI r8) {
        03CM r2 = 03C9.LIZLLL;
        return new 1SPB(this, r2, r2, r2, r8, 03C9.LIZJ);
    }

    public final 1SPB LJIIIIZZ(03C7 r8) {
        03CM r2 = 03C9.LIZLLL;
        03CK r5 = 03C9.LIZJ;
        return new 1SPB(this, r2, r2, r8, r5, r5);
    }

    public final 1SPB LJIIIZ(03C7 r8) {
        03CM r2 = 03C9.LIZLLL;
        03CK r5 = 03C9.LIZJ;
        return new 1SPB(this, r2, r8, r2, r5, r5);
    }

    public final C06YY<T> LJIIJ(03CQ<? super T> r2) {
        return new 0K9E(this, r2);
    }

    public final 1SO6 LJIIJJI(03CB r2) {
        return new 1SO6(this, r2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Old] */
    public final C46890Old LJIILJJIL(final 03CB r2) {
        return new 0K52<T, R>(this, r2) { // from class: X.0Old
            public final 03CB<? super T, ? extends R> LLJJIJI;

            {
                this.LLJJIJI = r2;
            }

            public final void LJIL(0K4W<? super R> r4) {
                ((0K52) this).LL.LIZ(new C48360Oo0(r4, this.LLJJIJI));
            }
        };
    }

    public final C39360OOw LJIILL(final 03wu r2) {
        03CS.LIZIZ(r2, "scheduler is null");
        return new 0K52<T, T>(this, r2) { // from class: X.0OOw
            public final 03wu LLJJIJI;

            {
                this.LLJJIJI = r2;
            }

            public final void LJIL(0K4W<? super T> r4) {
                ((0K52) this).LL.LIZ(new RunnableC47120Om0(r4, this.LLJJIJI));
            }
        };
    }

    public final 1SO8 LJIILLIIL(Object obj) {
        return new 1SO8(this, new 0BmF(obj));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C47410OmT LJIIZILJ(long j, 03CQ r5) {
        return new C47410OmT((this instanceof C0ORE ? ((C0ORE) this).LIZIZ() : new C05pN<T>(this) { // from class: X.0OqT
            public final C06YV<T> LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // X.C05pN
            public final void LJIILLIIL(0AIM<? super T> r3) {
                this.LLJJIJI.LIZ(new C48980Op0(r3));
            }
        }).LJIIJJI(j, r5));
    }

    public final 03Bu LJIJ() {
        return LJIJJLI(03C9.LIZLLL, 03C9.LJFF, 03C9.LIZJ);
    }

    public final 03Bu LJIJI(03C7<? super T> r3) {
        return LJIJJLI(r3, 03C9.LJFF, 03C9.LIZJ);
    }

    public final 03Bu LJIJJ(03C7<? super T> r2, 03C7<? super Throwable> r3) {
        return LJIJJLI(r2, r3, 03C9.LIZJ);
    }

    public final 03Bu LJIJJLI(03C7<? super T> r2, 03C7<? super Throwable> r3, 03CI r4) {
        03CS.LIZIZ(r2, "onSuccess is null");
        03CS.LIZIZ(r3, "onError is null");
        03CS.LIZIZ(r4, "onComplete is null");
        0K6d r0 = new 0K6d(r2, r3, r4);
        LIZ(r0);
        return r0;
    }

    public abstract void LJIL(0K4W<? super T> r1);

    public final 0K5a LJJ(03wu r2) {
        03CS.LIZIZ(r2, "scheduler is null");
        return new 0K5a(this, r2);
    }

    public final 1SOv LJJI(long j, TimeUnit timeUnit, 03wu r7) {
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r7, "scheduler is null");
        return new 1SOv(this, new 1SO3(Math.max(0L, j), timeUnit, r7));
    }
}
