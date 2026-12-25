package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0seF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137350seF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pr9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137350seF(0Pr9 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (this.LL.LJJJJ().getCurrentState() != Lifecycle.State.DESTROYED) {
            this.LL.LJJJJ().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            this.LL.LJJJJ().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            this.LL.LJJJJ().handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        }
        return Unit.LIZ;
    }
}
