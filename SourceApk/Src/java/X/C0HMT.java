package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HMT implements Runnable {
    public final /* synthetic */ Function1<0FMG, Unit> LL;
    public final /* synthetic */ 0FMG LLJJIJI;

    public C0HMT(0FMG r1, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IClientWrapperBridge@3365.callbackClientMainThread$1");
        try {
            this.LL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IClientWrapperBridge@3365.callbackClientMainThread$1");
        }
        02xm.LIZIZ("IClientWrapperBridge@3365.callbackClientMainThread$1");
    }
}
