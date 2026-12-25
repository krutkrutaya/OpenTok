package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CompletedExceptionally;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.03zP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC254603zP<T> extends JobSupport implements InterfaceC252503z4<T>, C033M {
    public final CoroutineContext LLJJIJIIJIL;

    public AbstractC254603zP(CoroutineContext coroutineContext, boolean z, boolean z2) {
        super(z2);
        if (z) {
            LJJJLL((C03LW) coroutineContext.get(C03LW.LLIIJLIL));
        }
        this.LLJJIJIIJIL = coroutineContext.plus(this);
    }

    @Override // kotlinx.coroutines.JobSupport
    public final String LJJIJIIJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" was cancelled");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // kotlinx.coroutines.JobSupport
    public final void LJJJLIIL(0IAO r2) {
        0qXb.LIZ(this.LLJJIJIIJIL, r2);
    }

    @Override // kotlinx.coroutines.JobSupport
    public String LJJLIIIJILLIZJL() {
        return super.LJJLIIIJILLIZJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.coroutines.JobSupport
    public final void LJJLIIIJL(Object obj) {
        if (!(obj instanceof CompletedExceptionally)) {
            LJJZZI(obj);
        } else {
            CompletedExceptionally completedExceptionally = (CompletedExceptionally) obj;
            LJJZ(completedExceptionally.cause, completedExceptionally.getHandled());
        }
    }

    public void LJJLL(Object obj) {
        LJJ(obj);
    }

    public void LJJZ(Throwable th, boolean z) {
    }

    public void LJJZZI(T t) {
    }

    @Override // X.InterfaceC252503z4
    public final CoroutineContext getContext() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C033M
    public final CoroutineContext getCoroutineContext() {
        return this.LLJJIJIIJIL;
    }

    @Override // kotlinx.coroutines.JobSupport, X.C03LW
    public boolean isActive() {
        return super.isActive();
    }

    @Override // X.InterfaceC252503z4
    public final void resumeWith(Object obj) {
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(obj);
        if (thM5exceptionOrNullimpl != null) {
            obj = new CompletedExceptionally(thM5exceptionOrNullimpl, false, 2, null);
        }
        Object objLJJLI = LJJLI(obj);
        if (objLJJLI == C058603Lf.LIZIZ) {
            return;
        }
        LJJLL(objLJJLI);
    }
}
