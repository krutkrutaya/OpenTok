package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0yZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yZH {
    public final int LIZ;
    public final WeakReference<Object> LIZIZ;
    public final Object LIZJ;

    public C0yZH(Object obj, boolean z) {
        this.LIZ = System.identityHashCode(obj);
        this.LIZIZ = new WeakReference<>(obj);
        this.LIZJ = z ? null : obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        Object obj2 = this.LIZJ;
        if ((obj2 == null && (obj2 = this.LIZIZ.get()) == null) || !(obj instanceof C0yZH)) {
            return false;
        }
        C0yZH c0yZH = (C0yZH) obj;
        Object obj3 = c0yZH.LIZJ;
        if (obj3 == null) {
            obj3 = c0yZH.LIZIZ.get();
        }
        return obj2 == obj3;
    }

    public final int hashCode() {
        return this.LIZ;
    }
}
