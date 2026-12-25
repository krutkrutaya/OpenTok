package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.0tYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159680tYa implements LifecycleOwner {
    public final LifecycleRegistry LL;

    public C159680tYa() {
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        this.LL = lifecycleRegistry;
    }

    public final /* bridge */ /* synthetic */ Lifecycle getLifecycle() {
        return this.LL;
    }
}
