package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CWD implements 046Z<Unit>, 046f {
    public final 046g<Unit> LL;
    public final Object LLJJIJI;
    public final /* synthetic */ 03v2 LLJJIJIIJIL;

    public C0CWD(03v2 r1, 046g<? super Unit> r2, Object obj) {
        this.LLJJIJIIJIL = r1;
        this.LL = r2;
        this.LLJJIJI = obj;
    }

    public final void LIZLLL(03vT<?> r2, int i) {
        this.LL.LIZLLL(r2, i);
    }

    public final void LJIILLIIL(Object obj) {
        this.LL.LJIILLIIL(obj);
    }

    public final void LJIIZILJ(Function1 function1, Object obj) {
        03v2.LJII.set(this.LLJJIJIIJIL, this.LLJJIJI);
        this.LL.LJIIZILJ(new 0EHr(this.LLJJIJIIJIL, this), obj);
    }

    public final void LJIJ(Function1<? super Throwable, Unit> function1) {
        this.LL.LJIJ(function1);
    }

    public final 03Ip LJIJI(Object obj, Object obj2) {
        return this.LL.LJJIJL((Function1) null, obj, obj2);
    }

    public final void LJIJJ(03MC r2, Object obj) {
        this.LL.LJIJJ(r2, obj);
    }

    public final 03Ip LJJI(Function1 function1, Object obj) {
        03Ip r3 = this.LL.LJJIJL(new 0Dz3(this.LLJJIJIIJIL, this), obj, (Object) null);
        if (r3 != null) {
            03v2.LJII.set(this.LLJJIJIIJIL, this.LLJJIJI);
        }
        return r3;
    }

    public final boolean LJJIIJZLJL(Throwable th) {
        return this.LL.LJJIIJZLJL(th);
    }

    public final 03Ip LJJIJ(Throwable th) {
        return this.LL.LJJIJ(th);
    }

    public final CoroutineContext getContext() {
        return this.LL.LLJJJ;
    }

    public final boolean isActive() {
        return this.LL.isActive();
    }

    public final boolean isCancelled() {
        return this.LL.isCancelled();
    }

    public final boolean isCompleted() {
        return this.LL.isCompleted();
    }

    public final void resumeWith(Object obj) {
        this.LL.resumeWith(obj);
    }
}
