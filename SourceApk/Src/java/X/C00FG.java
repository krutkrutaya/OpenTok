package X;

import androidx.databinding.ViewDataBinding;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.00FG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00FG<T> extends WeakReference<ViewDataBinding> {
    public final C00FD<T> LIZ;
    public final int LIZIZ;
    public T LIZJ;

    public C00FG(ViewDataBinding viewDataBinding, int i, C00FD<T> c00fd, ReferenceQueue<ViewDataBinding> referenceQueue) {
        super(viewDataBinding, referenceQueue);
        this.LIZIZ = i;
        this.LIZ = c00fd;
    }

    public final boolean LIZ() {
        boolean z;
        T t = this.LIZJ;
        if (t != null) {
            this.LIZ.LIZIZ(t);
            z = true;
        } else {
            z = false;
        }
        this.LIZJ = null;
        return z;
    }
}
