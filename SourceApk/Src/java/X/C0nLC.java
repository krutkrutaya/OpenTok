package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NLC<T> implements 03C7 {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    public C0NLC(AtomicBoolean atomicBoolean, 1QAs r2) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$2");
        if (this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$2");
    }
}
