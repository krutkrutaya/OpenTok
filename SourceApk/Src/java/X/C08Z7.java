package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Z7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Z7 implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C08Z7(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommonUtils@8d94.asyncRunWhenOnMainThread$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommonUtils@8d94.asyncRunWhenOnMainThread$1");
        }
        02xm.LIZIZ("CommonUtils@8d94.asyncRunWhenOnMainThread$1");
    }
}
