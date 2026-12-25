package X;

import android.view.Choreographer;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02KO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02KO implements InterfaceC5193023h {
    public final Choreographer LL;
    public final C692102o9 LLJJIJI;

    public C02KO(Choreographer choreographer, C692102o9 c692102o9) {
        this.LL = choreographer;
        this.LLJJIJI = c692102o9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.00BF, android.view.Choreographer$FrameCallback, java.lang.Object] */
    @Override // X.InterfaceC5193023h
    public final Object LJJLIIIIJ(03z4 r8, final Function1 function1) {
        C692102o9 c692102o9 = this.LLJJIJI;
        if (c692102o9 == null) {
            CoroutineContext.Element element = r8.getContext().get(03MA.LLIIIZ);
            c692102o9 = element instanceof C692102o9 ? (C692102o9) element : null;
        }
        final 046g r5 = new 046g(1, 040y.LIZLLL(r8));
        r5.LJJ();
        ?? r3 = new Choreographer.FrameCallback(r5, this, function1) { // from class: X.00BF
            public final /* synthetic */ 046Z<Object> LL;
            public final /* synthetic */ Function1<Long, Object> LLJJIJI;

            {
                this.LLJJIJI = function1;
            }

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                Object objInvoke;
                046Z<Object> r2 = this.LL;
                try {
                    objInvoke = this.LLJJIJI.invoke(Long.valueOf(j));
                    030D.constructor-impl(objInvoke);
                } catch (Throwable th) {
                    objInvoke = new 030F(th);
                    030D.constructor-impl(objInvoke);
                }
                r2.resumeWith(objInvoke);
            }
        };
        if (c692102o9 == null || !Intrinsics.LJI(c692102o9.LL, this.LL)) {
            this.LL.postFrameCallback(r3);
            r5.LJIJ(new C02KN(this, r3));
        } else {
            synchronized (c692102o9.LLJJIJIIJIL) {
                c692102o9.LLJJJ.add(r3);
                if (!c692102o9.LLJJJJJIL) {
                    c692102o9.LLJJJJJIL = true;
                    c692102o9.LL.postFrameCallback(c692102o9.LLJJJJLIIL);
                }
            }
            r5.LJIJ(new C02KM(c692102o9, r3));
        }
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLJIJJLI;
    }

    public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return (R) 03SN.LIZ(this, r, function2);
    }

    public final <E extends CoroutineContext.Element> E get(03MR<E> r2) {
        return (E) 03SN.LIZIZ(this, r2);
    }

    public final 03MR getKey() {
        return InterfaceC5193023h.LJ;
    }

    public final CoroutineContext minusKey(03MR<?> r2) {
        return 03SN.LIZJ(this, r2);
    }

    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return 03SN.LIZLLL(this, coroutineContext);
    }
}
