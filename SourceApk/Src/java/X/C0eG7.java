package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;

/* renamed from: X.0EG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EG7<T> implements Observer {
    public final /* synthetic */ AutoScrollComponent LL;

    public C0EG7(AutoScrollComponent autoScrollComponent) {
        this.LL = autoScrollComponent;
    }

    public final void onChanged(Object obj) {
        C41200F7i c41200F7iNt;
        AutoScrollComponent autoScrollComponent = this.LL;
        autoScrollComponent.LLJLILLLLZIIL = 1;
        if (078b.LJIIJJI(autoScrollComponent.kt()) || (c41200F7iNt = autoScrollComponent.nt()) == null || c41200F7iNt.LIZJ != 1) {
            return;
        }
        c41200F7iNt.LIZIZ = System.currentTimeMillis();
        c41200F7iNt.LIZJ = 0;
    }
}
