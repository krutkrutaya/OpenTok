package X;

import android.view.View;

/* renamed from: X.07Lo, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Lo implements Runnable {
    public final /* synthetic */ 07Lh LL;
    public final /* synthetic */ View LLJJIJI;

    public C07Lo(07Lh r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FriendTopTabViewLifecycleObserver@2082.onViewCreated$1");
        try {
            this.LL.LJIIL(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FriendTopTabViewLifecycleObserver@2082.onViewCreated$1");
        }
        02xm.LIZIZ("FriendTopTabViewLifecycleObserver@2082.onViewCreated$1");
    }
}
