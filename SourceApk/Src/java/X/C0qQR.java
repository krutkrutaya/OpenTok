package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.0QQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQR extends WeakReference<Object> implements C0QQQ {
    public final int LL;

    public C0QQR(Object obj, ReferenceQueue<Object> referenceQueue) {
        super(obj, referenceQueue);
        this.LL = System.identityHashCode(obj);
    }

    @Override // X.C0QQQ
    public final Object LIZ() {
        return get();
    }

    public final boolean equals(Object obj) {
        Object obj2;
        if (obj == this) {
            return true;
        }
        return (obj instanceof C0QQQ) && (obj2 = get()) != null && obj2 == ((C0QQQ) obj).LIZ();
    }

    public final int hashCode() {
        return this.LL;
    }
}
