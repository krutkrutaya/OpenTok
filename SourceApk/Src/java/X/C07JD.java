package X;

import java.util.concurrent.locks.LockSupport;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07jD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07jD<T> extends AbstractC254603zP<T> {
    public final Thread LLJJIJIL;
    public final AbstractC063903Ng LLJJJ;

    public C07jD(CoroutineContext coroutineContext, Thread thread, AbstractC063903Ng abstractC063903Ng) {
        super(coroutineContext, true, true);
        this.LLJJIJIL = thread;
        this.LLJJJ = abstractC063903Ng;
    }

    @Override // kotlinx.coroutines.JobSupport
    public final void LJJ(Object obj) {
        if (Intrinsics.LJI(00fM.t3(), this.LLJJIJIL)) {
            return;
        }
        LockSupport.unpark(this.LLJJIJIL);
    }
}
