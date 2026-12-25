package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K25<T> implements 092n<T> {
    public final 092n<T> LIZ;
    public final C0K26 LIZIZ;

    public C0K25(092n<T> r3) {
        this.LIZ = r3;
        this.LIZIZ = new C0K26(r3.getDescriptor());
    }

    public final T deserialize(097b r2) {
        if (r2.LJIIJ()) {
            return (T) r2.LJFF(this.LIZ);
        }
        r2.LJIIJJI();
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C0K25.class == obj.getClass() && Intrinsics.LJI(this.LIZ, ((C0K25) obj).LIZ);
    }

    public final 097D getDescriptor() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final void serialize(0BYD r2, T t) {
        if (t == null) {
            r2.LJIILLIIL();
        } else {
            r2.LJJIIZI();
            r2.LJIILJJIL(this.LIZ, t);
        }
    }
}
