package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F0M<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0F0M(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PerfExtKt@17a.postMain$1");
        try {
            this.LL.invoke();
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("Extends", "mainCall error", th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PerfExtKt@17a.postMain$1");
        return unit;
    }
}
