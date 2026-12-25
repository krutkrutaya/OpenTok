package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.0g1B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105120g1B {
    public static final boolean LIZ(LifecycleOwner lifecycleOwner, 02LM r2) {
        return (r2.isFinishing() || r2.isDestroyed() || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) ? false : true;
    }
}
