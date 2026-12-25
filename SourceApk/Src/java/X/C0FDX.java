package X;

import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FDX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ LifecycleEventObserver LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FDX(LifecycleOwner lifecycleOwner, LifecycleEventObserver lifecycleEventObserver) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = lifecycleEventObserver;
    }

    public final Object invoke() {
        this.LL.getLifecycle().addObserver(this.LLJJIJI);
        return Unit.LIZ;
    }
}
