package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.0prk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176440prk extends WeakReference {
    public final int LIZ;
    public final Class<?> LIZIZ;

    public C176440prk(Object obj, ReferenceQueue referenceQueue) {
        super(obj, referenceQueue);
        this.LIZ = obj != null ? System.identityHashCode(obj) : 0;
        this.LIZIZ = obj.getClass();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C176440prk.class == obj.getClass()) {
            C176440prk c176440prk = (C176440prk) obj;
            return (get() == 0 || c176440prk.get() == 0 || this.LIZ != c176440prk.LIZ) ? false : true;
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ;
    }
}
