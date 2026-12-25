package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0YQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQ2 implements Runnable {
    public final /* synthetic */ Function0<Object> LL;

    public C0YQ2(Function0<Object> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ThreadUtil@e143.runOnUiThread$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadUtil@e143.runOnUiThread$1");
        }
        02xm.LIZIZ("ThreadUtil@e143.runOnUiThread$1");
    }
}
