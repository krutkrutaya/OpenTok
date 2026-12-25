package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.feed.platform.panel.downloadbar.DownloadBarComponent;

/* renamed from: X.0Cdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100370Cdd<T> implements Observer {
    public final /* synthetic */ DownloadBarComponent LL;

    public C100370Cdd(DownloadBarComponent downloadBarComponent) {
        this.LL = downloadBarComponent;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        1Lfb r4 = (1Lfb) obj;
        DownloadBarComponent downloadBarComponent = this.LL;
        downloadBarComponent.getClass();
        C750502xZ.LJIILLIIL(new 1LW7(downloadBarComponent));
        if (r4 != null) {
            DownloadBarComponent downloadBarComponent2 = this.LL;
            int i = 1Lfb.LIZIZ;
            downloadBarComponent2.LLJJL = i;
            if (downloadBarComponent2.LLJJJJJIL && (i == 5 || i == 4)) {
                downloadBarComponent2.LLJJJJ = new 1LW9(downloadBarComponent2, r4);
            } else {
                downloadBarComponent2.ct(r4);
            }
        }
    }
}
