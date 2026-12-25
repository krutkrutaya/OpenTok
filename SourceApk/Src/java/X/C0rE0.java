package X;

import android.view.ViewTreeObserver;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0RE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RE0 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final List<ViewTreeObserver.OnGlobalLayoutListener> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0RE0(List<? extends ViewTreeObserver.OnGlobalLayoutListener> list) {
        this.LL = list;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            ((ViewTreeObserver.OnGlobalLayoutListener) it.next()).onGlobalLayout();
        }
    }
}
