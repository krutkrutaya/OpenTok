package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.helper.AutoRemoveLifecycleObserver;

/* renamed from: X.08CG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CG {
    public static final void LIZ(Lifecycle lifecycle, Runnable runnable) {
        lifecycle.addObserver(new AutoRemoveLifecycleObserver(lifecycle, runnable));
    }
}
