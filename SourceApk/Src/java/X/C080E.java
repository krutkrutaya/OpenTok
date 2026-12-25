package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;

/* renamed from: X.080E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C080E implements Runnable {
    public final /* synthetic */ BaseExploreFeedFragment LL;

    public C080E(BaseExploreFeedFragment baseExploreFeedFragment) {
        this.LL = baseExploreFeedFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseExploreFeedFragment@68ec.venueBackAutoHide$1");
        try {
            BaseExploreFeedFragment baseExploreFeedFragment = this.LL;
            baseExploreFeedFragment.LLJLL = true;
            View view = baseExploreFeedFragment.LLJLILLLLZIIL;
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, baseExploreFeedFragment.LLJLLIL);
                00fM.LJLLILLLL(8, view);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseExploreFeedFragment@68ec.venueBackAutoHide$1");
        }
        02xm.LIZIZ("BaseExploreFeedFragment@68ec.venueBackAutoHide$1");
    }
}
