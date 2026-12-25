package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;

/* renamed from: X.0RRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RRV implements Runnable {
    public final /* synthetic */ LiveData<T> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Observer<T> LLJJIJIIJIL;

    public C0RRV(LiveData<T> liveData, LifecycleOwner lifecycleOwner, Observer<T> observer) {
        this.LL = liveData;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = observer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LifecycleExtensionsKt@38c0.observeOnMainThread$2");
        try {
            this.LL.observe(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LifecycleExtensionsKt@38c0.observeOnMainThread$2");
        }
        C751802xm.LIZIZ("LifecycleExtensionsKt@38c0.observeOnMainThread$2");
    }
}
