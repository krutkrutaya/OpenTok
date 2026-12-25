package X;

import androidx.lifecycle.LifecycleObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8Q extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04AZ LL;
    public final /* synthetic */ LifecycleObserver LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q8Q(04AZ r2, LifecycleObserver lifecycleObserver) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = lifecycleObserver;
    }

    public final Object invoke() {
        this.LL.addObserver(this.LLJJIJI);
        return Unit.LIZ;
    }
}
