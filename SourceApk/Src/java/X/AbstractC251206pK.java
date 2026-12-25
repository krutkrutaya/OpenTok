package X;

import java.util.NoSuchElementException;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.06pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC251206pK<T> implements InterfaceC250806pG<T> {
    public static 1SRB LJI(AbstractC251206pK abstractC251206pK, AbstractC251206pK abstractC251206pK2) {
        int i = C05pN.LL;
        1SRH r2 = new 1SRH(new InterfaceC250806pG[]{abstractC251206pK, abstractC251206pK2});
        03CS.LIZJ(2, "prefetch");
        return new 1SRB(r2, 08Qg.IMMEDIATE);
    }

    public static 0INC LJII(0ION r1) {
        return new 0INC(r1);
    }

    public static 0AQr LJIIIIZZ(Callable callable) {
        return new 0AQr(callable);
    }

    public static 1SNI LJIIZILJ(Throwable th) {
        03CS.LIZIZ(th, "error is null");
        return new 1SNI(new 0BmF(th));
    }

    public static 098U LJIJJ(Callable callable) {
        return new 098U(callable);
    }

    public static 0AMs LJIJJLI(03D3 r1) {
        03CS.LIZIZ(r1, "observableSource is null");
        return new 0AMs(r1);
    }

    public static 0Mxw LJIL(Object obj) {
        03CS.LIZIZ(obj, "value is null");
        return new 0Mxw(obj);
    }

    public static 0JBH LJJIL(long j, TimeUnit timeUnit) {
        03wu r1 = 03wg.LIZIZ;
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r1, "scheduler is null");
        return new 0JBH(j, timeUnit, r1);
    }

    public static 1SPW LJJJIL(Iterable iterable, 03CB r2) {
        return new 1SPW(iterable, r2);
    }

    public static AbstractC251206pK LJJJJ(AbstractC251206pK abstractC251206pK, AbstractC251206pK abstractC251206pK2, AbstractC251206pK abstractC251206pK3, 0rzy r6) {
        return LJJJJIZL(new 0rzx(r6), abstractC251206pK, abstractC251206pK2, abstractC251206pK3);
    }

    public static AbstractC251206pK LJJJJI(AbstractC251206pK abstractC251206pK, InterfaceC250806pG interfaceC250806pG, 0GQH r5) {
        03CS.LIZIZ(interfaceC250806pG, "source2 is null");
        return LJJJJIZL(new 0Gov(r5), abstractC251206pK, interfaceC250806pG);
    }

    public static <T, R> AbstractC251206pK<R> LJJJJIZL(03CB<? super Object[], ? extends R> r1, InterfaceC250806pG<? extends T>... interfaceC250806pGArr) {
        return interfaceC250806pGArr.length == 0 ? LJIIZILJ(new NoSuchElementException()) : new 1SPX(r1, interfaceC250806pGArr);
    }

    @Override // X.InterfaceC250806pG
    public final void LIZ(08k1<? super T> r4) {
        03CS.LIZIZ(r4, "subscriber is null");
        try {
            LJJIJIIJIL(r4);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            0BTt.LIZ(th);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public final Object LIZLLL(0Ilp r2) {
        03CS.LIZIZ(r2, "converter is null");
        return r2.LIZIZ(this);
    }

    public final T LJ() {
        0LOf r0 = new 0LOf();
        LIZ(r0);
        return (T) r0.LIZ();
    }

    public final <R> AbstractC251206pK<R> LJFF(0Iwy<? super T, ? extends R> r3) {
        03CS.LIZIZ(r3, "transformer is null");
        InterfaceC250806pG interfaceC250806pGLIZIZ = r3.LIZIZ(this);
        03CS.LIZIZ(interfaceC250806pGLIZIZ, "source is null");
        return interfaceC250806pGLIZIZ instanceof AbstractC251206pK ? (AbstractC251206pK) interfaceC250806pGLIZIZ : new 1SNP(interfaceC250806pGLIZIZ);
    }

    public final 1SPM LJIIIZ(long j, TimeUnit timeUnit) {
        03wu r5 = 03wg.LIZIZ;
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r5, "scheduler is null");
        return new 1SPM(this, j, timeUnit, r5);
    }

    public final 1SOQ LJIIJ(03C7 r2) {
        return new 1SOQ(this, r2);
    }

    public final 1SP2 LJIIJJI(03CI r2) {
        return new 1SP2(this, r2);
    }

    public final 1SP4 LJIIL(03CI r2) {
        return new 1SP4(this, r2);
    }

    public final 1SS2 LJIILIIL(03C7 r2) {
        return new 1SS2(this, r2);
    }

    public final 1SSL LJIILJJIL(1SSO r2) {
        return new 1SSL(this, r2);
    }

    public final 1SOO LJIILL(03C7 r2) {
        return new 1SOO(this, r2);
    }

    public final 0AQA LJIILLIIL(03C7 r2) {
        return new 0AQA(this, r2);
    }

    public final 0N7s LJIJ(03CB r2) {
        return new 0N7s(this, r2);
    }

    public final 1SOK LJIJI(03CB r2) {
        return new 1SOK(this, r2);
    }

    public final 0ARe LJJ(03CB r2) {
        return new 0ARe(this, r2);
    }

    public final 08uT LJJI(03wu r2) {
        03CS.LIZIZ(r2, "scheduler is null");
        return new 08uT(this, r2);
    }

    public final 0HTa LJJIFFI(AbstractC251206pK abstractC251206pK) {
        return LJJII(new 0BmF(abstractC251206pK));
    }

    public final 0HTa LJJII(03CB r2) {
        return new 0HTa(this, r2);
    }

    public final 0T2Z LJJIII(03CB r3) {
        return new 0T2Z(this, r3, (Object) null);
    }

    public final 0T2Z LJJIIJ(Object obj) {
        03CS.LIZIZ(obj, "value is null");
        return new 0T2Z(this, (03CB) null, obj);
    }

    public final 1SQr LJJIIJZLJL(long j) {
        C05pN<T> c05pNLJJIZ = LJJIZ();
        c05pNLJJIZ.getClass();
        return new 1SQr(c05pNLJJIZ.LJIIJJI(j, 03C9.LJI));
    }

    public final 1SSJ LJJIIZ(1SSO r2) {
        1SSJ r0 = new 1SSJ(r2);
        LIZ(r0);
        return r0;
    }

    public final 03Bu LJJIIZI() {
        return LJJIJIIJI(03C9.LIZLLL, 03C9.LJFF);
    }

    public final 03Bu LJJIJ(03C7<? super T> r2) {
        return LJJIJIIJI(r2, 03C9.LJFF);
    }

    public final 03Bu LJJIJIIJI(03C7<? super T> r2, 03C7<? super Throwable> r3) {
        03CS.LIZIZ(r2, "onSuccess is null");
        03CS.LIZIZ(r3, "onError is null");
        08vy r0 = new 08vy(r2, r3);
        LIZ(r0);
        return r0;
    }

    public abstract void LJJIJIIJIL(08k1<? super T> r1);

    public final 08tt LJJIJIL(03wu r2) {
        03CS.LIZIZ(r2, "scheduler is null");
        return new 08tt(this, r2);
    }

    public final 1SNS LJJIJL(long j, TimeUnit timeUnit) {
        return LJJIJLIJ(j, timeUnit, 03wg.LIZIZ, null);
    }

    public final 1SNS LJJIJLIJ(long j, TimeUnit timeUnit, 03wu r5, InterfaceC250806pG interfaceC250806pG) {
        03CS.LIZIZ(timeUnit, "unit is null");
        03CS.LIZIZ(r5, "scheduler is null");
        return new 1SNS(this, j, timeUnit, r5, interfaceC250806pG);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C05pN<T> LJJIZ() {
        return this instanceof C0ORE ? ((C0ORE) this).LIZIZ() : new 1SRf(this);
    }

    public final C06YY<T> LJJJ() {
        return this instanceof 1SOD ? ((1SOD) this).LIZ() : new 1SO1(this);
    }

    public final 03D3<T> LJJJI() {
        return this instanceof 0Inj ? ((0Inj) this).LIZJ() : new 1SOp(this);
    }
}
