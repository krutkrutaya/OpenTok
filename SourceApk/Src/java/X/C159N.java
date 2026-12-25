package X;

import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;

/* renamed from: X.159N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159N implements View.OnAttachStateChangeListener {
    public final /* synthetic */ LiveData<Integer> LL;
    public final /* synthetic */ Observer<Integer> LLJJIJI;

    public C159N(LiveData liveData, C159M c159m) {
        this.LL = liveData;
        this.LLJJIJI = c159m;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.observeForever(this.LLJJIJI);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.removeObserver(this.LLJJIJI);
    }
}
