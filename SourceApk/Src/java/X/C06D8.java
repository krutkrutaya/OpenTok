package X;

import kotlin.Unit;

/* renamed from: X.06D8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06D8 implements Runnable {
    public final /* synthetic */ C06B0 LL;

    public C06D8(C06B0 c06b0) {
        this.LL = c06b0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ECComponentRuntime$FixedAvailabilitySubscription@4f0a.dispatch$callback$1");
        try {
            if (!this.LL.LIZJ.get()) {
                C06B0 c06b0 = this.LL;
                try {
                    c06b0.LIZIZ.onAvailabilityChanged(c06b0.LIZ);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECComponentRuntime$FixedAvailabilitySubscription@4f0a.dispatch$callback$1");
        }
        02xm.LIZIZ("ECComponentRuntime$FixedAvailabilitySubscription@4f0a.dispatch$callback$1");
    }
}
