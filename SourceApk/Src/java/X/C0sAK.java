package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0sAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sAK<T> {
    public final WeakReference<T> LIZ;

    public C0sAK(T t) {
        this.LIZ = new WeakReference<>(t);
    }

    public final T LIZ() {
        return this.LIZ.get();
    }
}
