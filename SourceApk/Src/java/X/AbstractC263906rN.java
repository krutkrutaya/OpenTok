package X;

import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.06rN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC263906rN implements InterfaceC263806rM {
    public static 0ImV LJ(Callable callable) {
        return new 0ImV(callable);
    }

    public static 1SOk LJIIJJI(Throwable th) {
        03CS.LIZIZ(th, "error is null");
        return new 1SOk(th);
    }

    public static 0F8f LJIIL(03CI r1) {
        return new 0F8f(r1);
    }

    public static 08AL LJIILIIL(Callable callable) {
        return new 08AL(callable);
    }

    public static 0H3w LJIILJJIL(Runnable runnable) {
        return new 0H3w(runnable);
    }

    public static AbstractC263906rN LJIILL(InterfaceC263806rM... interfaceC263806rMArr) {
        if (interfaceC263806rMArr.length == 0) {
            return 0Sde.LL;
        }
        if (interfaceC263806rMArr.length != 1) {
            return new 1SQN(interfaceC263806rMArr);
        }
        InterfaceC263806rM interfaceC263806rM = interfaceC263806rMArr[0];
        03CS.LIZIZ(interfaceC263806rM, "source is null");
        return interfaceC263806rM instanceof AbstractC263906rN ? (AbstractC263906rN) interfaceC263806rM : new 1SOG(interfaceC263806rM);
    }

    public static 0Dih LJJI(long j, TimeUnit timeUnit) {
        03wu r1 = 03wg.LIZIZ;
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r1, "scheduler is null");
        return new 0Dih(j, timeUnit, r1);
    }

    @Override // X.InterfaceC263806rM
    public final void LIZIZ(087J r4) {
        03CS.LIZIZ(r4, "s is null");
        try {
            LJIL(r4);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            0BTt.LIZ(th);
            03wj.LIZIZ(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public final 1SPR LIZLLL(AbstractC263906rN abstractC263906rN) {
        return new 1SPR(this, abstractC263906rN);
    }

    public final 0Sdf LJFF(long j, TimeUnit timeUnit) {
        03wu r5 = 03wg.LIZIZ;
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r5, "scheduler is null");
        return new 0Sdf(this, j, timeUnit, r5);
    }

    public final 0Sdf LJI(long j, TimeUnit timeUnit, 03wu r5) {
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r5, "scheduler is null");
        return new 0Sdf(this, j, timeUnit, r5);
    }

    public final 0H3z LJII(03CI r2) {
        03CS.LIZIZ(r2, "onFinally is null");
        return new 0H3z(this, r2);
    }

    public final C65670Pap LJIIIIZZ(03CI r2) {
        03CM r0 = 03C9.LIZLLL;
        return LJIIJ(r0, r0, r2);
    }

    public final C65670Pap LJIIIZ(03C7 r3) {
        return LJIIJ(03C9.LIZLLL, r3, 03C9.LIZJ);
    }

    public final C65670Pap LJIIJ(03C7 r2, 03C7 r3, 03CI r4) {
        return new C65670Pap(this, r2, r3, r4);
    }

    public final 0Sdg LJIILLIIL(03wu r2) {
        03CS.LIZIZ(r2, "scheduler is null");
        return new 0Sdg(this, r2);
    }

    public final 0NYa LJIIZILJ() {
        return new 0NYa(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1SQW LJIJ(03CB r3) {
        C05pN c05pNLIZIZ = this instanceof C0ORE ? ((C0ORE) this).LIZIZ() : new 1SQc(this);
        c05pNLIZIZ.getClass();
        return new 1SQW(new 1SRO(c05pNLIZIZ, r3));
    }

    public final 0DGI LJIJI(03CI r2) {
        0DGI r0 = new 0DGI(r2);
        LIZIZ(r0);
        return r0;
    }

    public final 0DGI LJIJJ(03C7 r2, 03CI r3) {
        03CS.LIZIZ(r2, "onError is null");
        03CS.LIZIZ(r3, "onComplete is null");
        0DGI r0 = new 0DGI(r2, r3);
        LIZIZ(r0);
        return r0;
    }

    public final 03Bu LJIJJLI() {
        08Ar r0 = new 08Ar();
        LIZIZ(r0);
        return r0;
    }

    public abstract void LJIL(087J r1);

    public final 089T LJJ(03wu r2) {
        03CS.LIZIZ(r2, "scheduler is null");
        return new 089T(this, r2);
    }
}
