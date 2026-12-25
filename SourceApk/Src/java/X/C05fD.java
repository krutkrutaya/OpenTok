package X;

import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleRegistry;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05FD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleRegistry LL;
    public final /* synthetic */ LifecycleObserver LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05FD(LifecycleRegistry lifecycleRegistry, LifecycleObserver lifecycleObserver) {
        super(0);
        this.LL = lifecycleRegistry;
        this.LLJJIJI = lifecycleObserver;
    }

    public final Object invoke() {
        this.LL.addObserver(this.LLJJIJI);
        return Unit.LIZ;
    }
}
