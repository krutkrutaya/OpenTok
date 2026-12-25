package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CU9 implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0CU9(C81060Bjw c81060Bjw, Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DwUploader@b6e3.runOnWorker$1");
        try {
            try {
                this.LL.invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
        }
        C751802xm.LIZIZ("DwUploader@b6e3.runOnWorker$1");
    }
}
