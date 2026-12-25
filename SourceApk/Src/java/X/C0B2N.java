package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B2N implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0B2N(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClickBackTimeServiceImpl@a472.runOnSnapshotThread$1$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClickBackTimeServiceImpl@a472.runOnSnapshotThread$1$1");
        }
        02xm.LIZIZ("ClickBackTimeServiceImpl@a472.runOnSnapshotThread$1$1");
    }
}
