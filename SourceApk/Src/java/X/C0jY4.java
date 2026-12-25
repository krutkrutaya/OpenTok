package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JY4 implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0JY4(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartHandlerSchedulerKt@1e8d.runOnUI$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartHandlerSchedulerKt@1e8d.runOnUI$1");
        }
        02xm.LIZIZ("SmartHandlerSchedulerKt@1e8d.runOnUI$1");
    }
}
