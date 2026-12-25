package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OP implements Runnable {
    public final /* synthetic */ 1GVm LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C10OP(1GVm r1, String str, boolean z, String str2, Function1<? super Boolean, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.finishSaveAndPay$1");
        try {
            this.LL.LJIILJJIL(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.finishSaveAndPay$1");
        }
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.finishSaveAndPay$1");
    }
}
