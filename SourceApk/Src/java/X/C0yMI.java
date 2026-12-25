package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YMI implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0YMI(C77770YnR c77770YnR) {
        this.LL = c77770YnR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedHWLayerHelper@5d50.runInMainThread$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedHWLayerHelper@5d50.runInMainThread$1");
        }
        02xm.LIZIZ("FeedHWLayerHelper@5d50.runInMainThread$1");
    }
}
