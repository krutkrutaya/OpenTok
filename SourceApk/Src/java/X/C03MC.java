package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03MC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03MC extends C03M7 implements C03MA {
    public static final C03MV Key = new C03MT<C03MA, C03MC>() { // from class: X.03MV
        {
            C061003Md c061003Md = C03MA.LLIIIZ;
            new C061203Mf();
        }
    };

    public C03MC() {
        super(C03MA.LLIIIZ);
    }

    public abstract void dispatch(CoroutineContext coroutineContext, Runnable runnable);

    public void dispatchYield(CoroutineContext coroutineContext, Runnable runnable) {
        C041P.LIZ(this, coroutineContext, runnable);
    }

    @Override // X.C03M7, kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public <E extends CoroutineContext.Element> E get(C03MR<E> c03mr) {
        return (E) C03SY.LIZ(this, c03mr);
    }

    @Override // X.C03MA
    public final <T> InterfaceC252503z4<T> interceptContinuation(InterfaceC252503z4<? super T> interfaceC252503z4) {
        return new AnonymousClass0418(this, interfaceC252503z4);
    }

    public boolean isDispatchNeeded(CoroutineContext coroutineContext) {
        return true;
    }

    public C03MC limitedParallelism(int i) {
        C03NS.LIZ(i);
        return new C03NX(this, i);
    }

    @Override // X.C03M7, kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public CoroutineContext minusKey(C03MR<?> c03mr) {
        return C03SY.LIZIZ(this, c03mr);
    }

    @06mP
    public final C03MC plus(C03MC c03mc) {
        return c03mc;
    }

    @Override // X.C03MA
    public final void releaseInterceptedContinuation(InterfaceC252503z4<?> interfaceC252503z4) {
        C2745046g c2745046g;
        while (AnonymousClass0418.LLJJJJJIL.get(interfaceC252503z4) == C041A.LIZIZ) {
        }
        Object obj = AnonymousClass0418.LLJJJJJIL.get(interfaceC252503z4);
        if (!(obj instanceof C2745046g) || (c2745046g = (C2745046g) obj) == null) {
            return;
        }
        c2745046g.LJIILIIL();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append('@');
        sbLIZ.append(09VX.LIZ(this));
        return 02y4.LIZIZ(sbLIZ);
    }
}
