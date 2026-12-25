package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.Observer;

/* renamed from: X.0bqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181000bqO<T> implements Observer {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ 0RFR LLJJIJI;

    public C181000bqO(Lifecycle lifecycle, 0RFR r2) {
        this.LL = lifecycle;
        this.LLJJIJI = r2;
    }

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue() || !this.LL.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        this.LLJJIJI.LIZJ("exit");
    }
}
