package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03NP extends C03MC {
    public static final C03NP LL = new C03NP();

    @Override // X.C03MC
    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        C03MN c03mn = C03MN.LLJJIJI;
        c03mn.LL.dispatch(runnable, C062003Mn.LJII, false);
    }

    @Override // X.C03MC
    public final void dispatchYield(CoroutineContext coroutineContext, Runnable runnable) {
        C03MN c03mn = C03MN.LLJJIJI;
        c03mn.LL.dispatch(runnable, C062003Mn.LJII, true);
    }

    @Override // X.C03MC
    public final C03MC limitedParallelism(int i) {
        C03NS.LIZ(i);
        return i >= C062003Mn.LIZLLL ? this : super.limitedParallelism(i);
    }
}
