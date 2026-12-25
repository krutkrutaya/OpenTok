package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0DQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00320DQe<T> implements InterfaceC00290DQb<T> {
    public WeakReference<T> LIZ;

    public C00320DQe(T t) {
        this.LIZ = t == null ? null : new WeakReference<>(t);
    }

    @Override // X.InterfaceC00290DQb
    public final T LIZ() {
        WeakReference<T> weakReference = this.LIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // X.C0DQX
    public final void release() {
        WeakReference<T> weakReference = this.LIZ;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.LIZ = null;
    }
}
