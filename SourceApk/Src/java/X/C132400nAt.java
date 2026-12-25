package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;

/* renamed from: X.0nAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132400nAt extends 0C7y {
    public final /* synthetic */ 0dTT LLJJIJI;

    public C132400nAt(0dTT r1) {
        this.LLJJIJI = r1;
    }

    public final void LJLJL(SparkContext sparkContext, 1CtD r4) {
        LynxView lynxView;
        if (r4.LIZIZ == 2 && this.LLJJIJI.LJFF == C0kv5.SPARK_PRELOAD_PENDING_RUNTIME) {
            0BIb r0 = r4.LIZ;
            C03GF kitView = r0 != null ? r0.getKitView() : null;
            if (!(kitView instanceof 0FZJ) || (lynxView = (LynxView) kitView) == null) {
                return;
            }
            lynxView.startLynxRuntime();
        }
    }
}
