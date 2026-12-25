package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02JU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JU implements InterfaceC5193023h {
    public final Function0<Unit> LL;
    public Throwable LLJJIJIIJIL;
    public final Object LLJJIJI = new Object();
    public List<AnonymousClass0099<?>> LLJJIJIL = new ArrayList();
    public List<AnonymousClass0099<?>> LLJJJ = new ArrayList();
    public final C214900tN LLJJJIL = new C214900tN(0);

    public C02JU(C561202Jk c561202Jk) {
        this.LL = c561202Jk;
    }

    public static final void LIZJ(C02JU c02ju, Throwable th) {
        synchronized (c02ju.LLJJIJI) {
            if (c02ju.LLJJIJIIJIL != null) {
                return;
            }
            c02ju.LLJJIJIIJIL = th;
            List<AnonymousClass0099<?>> list = c02ju.LLJJIJIL;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                03z4<?> r1 = list.get(i).LIZIZ;
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                r1.resumeWith(r0);
            }
            c02ju.LLJJIJIL.clear();
            c02ju.LLJJJIL.set(0);
        }
    }

    public final void LJFF(long j) {
        Object objInvoke;
        synchronized (this.LLJJIJI) {
            List<AnonymousClass0099<?>> list = this.LLJJIJIL;
            this.LLJJIJIL = this.LLJJJ;
            this.LLJJJ = list;
            this.LLJJJIL.set(0);
            int size = list.size();
            for (int i = 0; i < size; i++) {
                AnonymousClass0099<?> anonymousClass0099 = list.get(i);
                03z4<?> r2 = anonymousClass0099.LIZIZ;
                try {
                    objInvoke = anonymousClass0099.LIZ.invoke(Long.valueOf(j));
                    030D.constructor-impl(objInvoke);
                } catch (Throwable th) {
                    objInvoke = new 030F(th);
                    030D.constructor-impl(objInvoke);
                }
                r2.resumeWith(objInvoke);
            }
            list.clear();
        }
    }

    @Override // X.InterfaceC5193023h
    public final Object LJJLIIIIJ(03z4 r7, Function1 function1) {
        Function0<Unit> function0;
        046g r5 = new 046g(1, 040y.LIZLLL(r7));
        r5.LJJ();
        AnonymousClass0099<?> anonymousClass0099 = new AnonymousClass0099<>(function1, r5);
        synchronized (this.LLJJIJI) {
            Throwable th = this.LLJJIJIIJIL;
            if (th != null) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                r5.resumeWith(r0);
            } else {
                boolean z = !this.LLJJIJIL.isEmpty();
                this.LLJJIJIL.add(anonymousClass0099);
                if (!z) {
                    this.LLJJJIL.set(1);
                }
                boolean z2 = true ^ z;
                r5.LJIJ(new C02JW(this, anonymousClass0099));
                if (z2 && (function0 = this.LL) != null) {
                    try {
                        function0.invoke();
                    } catch (Throwable th2) {
                        LIZJ(this, th2);
                    }
                }
            }
        }
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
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
