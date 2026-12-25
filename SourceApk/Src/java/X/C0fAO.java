package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0FAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAO<T> {
    public volatile T LIZ;
    public volatile WeakReference<T> LIZIZ;

    public C0FAO(T t, boolean z) {
        if (z) {
            this.LIZIZ = new WeakReference<>(t);
        } else {
            this.LIZ = t;
        }
    }

    public final T LIZ() {
        T t = this.LIZ;
        if (t != null) {
            return t;
        }
        WeakReference<T> weakReference = this.LIZIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }
}
