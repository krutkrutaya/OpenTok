package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FxH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FxH<V> implements Callable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0FxH(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("TagMultiHandler@6c09.showWhenRendered$1");
        this.LL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TagMultiHandler@6c09.showWhenRendered$1");
        return unit;
    }
}
