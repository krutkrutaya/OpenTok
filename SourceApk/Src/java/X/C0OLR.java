package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oLR {
    public final Class<?> LIZ;
    public final Class<?> LIZIZ;

    public C0oLR(Class<?> cls, Class<?> cls2) {
        this.LIZ = cls;
        this.LIZIZ = cls2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oLR)) {
            return false;
        }
        C0oLR c0oLR = (C0oLR) obj;
        return Intrinsics.LJI(this.LIZ, c0oLR.LIZ) && Intrinsics.LJI(this.LIZIZ, c0oLR.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }
}
