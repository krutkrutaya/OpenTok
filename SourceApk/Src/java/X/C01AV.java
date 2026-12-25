package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;

/* renamed from: X.01AV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01AV {
    public final Lifecycle LIZ;
    public LifecycleEventObserver LIZIZ;

    public C01AV(Lifecycle lifecycle, LifecycleEventObserver lifecycleEventObserver) {
        this.LIZ = lifecycle;
        this.LIZIZ = lifecycleEventObserver;
        lifecycle.addObserver(lifecycleEventObserver);
    }
}
