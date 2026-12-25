package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.lang.ref.WeakReference;

/* renamed from: X.0QAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QAM implements Runnable {
    public final /* synthetic */ 0qox LL;

    public C0QAM(0qox r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        WeakReference weakReference = this.LL.LL.LIZIZ.LJIIJJI;
        if (weakReference != null) {
            OnUIPlayListener onUIPlayListener = (OnUIPlayListener) weakReference.get();
            if (onUIPlayListener != null) {
                onUIPlayListener.onPlayRelease(this.LL.LL.LIZIZ.LIZ);
            }
            this.LL.LL.LIZIZ.LJIIJJI = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PlaySessionV5@23a8.<init>$2$onReleaseDone$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlaySessionV5@23a8.<init>$2$onReleaseDone$1$1");
        }
        C751802xm.LIZIZ("PlaySessionV5@23a8.<init>$2$onReleaseDone$1$1");
    }
}
