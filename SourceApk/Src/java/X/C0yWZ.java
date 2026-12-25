package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.main.MainPageFragment;

/* renamed from: X.0YWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWZ implements Runnable {
    public final /* synthetic */ MainPageFragment LL;

    public C0YWZ(MainPageFragment mainPageFragment) {
        this.LL = mainPageFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainPageFragment@c096.doDelayApplyRunnable$2$1");
        try {
            MainPageFragment mainPageFragment = this.LL;
            if (!mainPageFragment.LLL) {
                mainPageFragment.LLL = true;
                ((Handler) mainPageFragment.LLJZ.getValue()).removeCallbacks((Runnable) mainPageFragment.LLJZIJLIL.getValue());
                if (mainPageFragment.LLJJJJ != null) {
                    mainPageFragment.MY();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainPageFragment@c096.doDelayApplyRunnable$2$1");
        }
        02xm.LIZIZ("MainPageFragment@c096.doDelayApplyRunnable$2$1");
    }
}
