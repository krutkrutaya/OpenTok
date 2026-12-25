package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.0rnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117770rnl implements LifecycleOwner {
    public final LifecycleRegistry LL;

    public C117770rnl() {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        lifecycleRegistry.setCurrentState(Lifecycle.State.STARTED);
        this.LL = lifecycleRegistry;
    }

    public final Lifecycle getLifecycle() {
        return this.LL;
    }
}
