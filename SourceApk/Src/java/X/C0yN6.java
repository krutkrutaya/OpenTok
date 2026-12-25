package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YN6 implements Runnable {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YN6(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxI18nUtils@8acb.tryFetchCache$3$1$2");
        try {
            this.LL.invoke(Boolean.FALSE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxI18nUtils@8acb.tryFetchCache$3$1$2");
        }
        02xm.LIZIZ("LynxI18nUtils@8acb.tryFetchCache$3$1$2");
    }
}
