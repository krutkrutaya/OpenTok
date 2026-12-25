package X;

import android.os.CancellationSignal;

/* renamed from: X.0bI2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163060bI2 implements 03Bu {
    public final 03Bu LL;
    public final CancellationSignal LLJJIJI;

    public C163060bI2(03CW r1, CancellationSignal cancellationSignal) {
        this.LL = r1;
        this.LLJJIJI = cancellationSignal;
    }

    public final void dispose() {
        CancellationSignal cancellationSignal = this.LLJJIJI;
        if (cancellationSignal != null && !cancellationSignal.isCanceled()) {
            this.LLJJIJI.cancel();
        }
        if (this.LL.isDisposed()) {
            return;
        }
        this.LL.dispose();
    }

    public final boolean isDisposed() {
        if (!this.LL.isDisposed()) {
            return false;
        }
        CancellationSignal cancellationSignal = this.LLJJIJI;
        return cancellationSignal == null || cancellationSignal.isCanceled();
    }
}
