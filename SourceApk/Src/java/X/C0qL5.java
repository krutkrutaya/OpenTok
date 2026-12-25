package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QL5 implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0QL5(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("IPerformanceAbility$AsyncDefault@2bb5.registerLazyDoIt$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("IPerformanceAbility$AsyncDefault@2bb5.registerLazyDoIt$1");
        }
        C751802xm.LIZIZ("IPerformanceAbility$AsyncDefault@2bb5.registerLazyDoIt$1");
    }
}
