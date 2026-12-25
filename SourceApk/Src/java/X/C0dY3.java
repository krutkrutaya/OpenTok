package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.lang.ref.WeakReference;

/* renamed from: X.0DY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DY3 implements Runnable {
    public final /* synthetic */ 08IE LL;
    public final /* synthetic */ 03OC LLJJIJI;

    public C0DY3(03OC r1, 08IE r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void LIZ() {
        OnUIPlayListener onUIPlayListener;
        WeakReference weakReference = this.LLJJIJI.LIZ.LJIIJJI;
        if (weakReference == null || (onUIPlayListener = (OnUIPlayListener) weakReference.get()) == null) {
            return;
        }
        onUIPlayListener.onPreparePlay(this.LLJJIJI.LIZ.LIZ);
        try {
            onUIPlayListener.onPreparePlay(this.LLJJIJI.LIZ.LIZ, this.LL);
        } catch (AbstractMethodError e) {
            e.printStackTrace();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlaySessionPrepareHelper@85e8.prepare$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaySessionPrepareHelper@85e8.prepare$1");
        }
        02xm.LIZIZ("PlaySessionPrepareHelper@85e8.prepare$1");
    }
}
