package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;

/* renamed from: X.0ksY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0ksY implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;

    public C0ksY(DetailFragmentPanel detailFragmentPanel) {
        this.LL = detailFragmentPanel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailFragmentPanel@5b0b.onDetailSuccess$1");
        try {
            this.LL.u((Intent) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailFragmentPanel@5b0b.onDetailSuccess$1");
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.onDetailSuccess$1");
    }
}
