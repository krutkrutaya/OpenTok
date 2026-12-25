package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.12wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1332212wx<K> extends WeakReference<K> {
    public final int LIZ;

    public C1332212wx(K k, ReferenceQueue<K> referenceQueue) {
        super(k, referenceQueue);
        this.LIZ = System.identityHashCode(k);
    }

    public final boolean equals(Object obj) {
        K k;
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1332212wx) && (k = get()) != null && k == ((Reference) obj).get();
    }

    public final int hashCode() {
        return this.LIZ;
    }
}
