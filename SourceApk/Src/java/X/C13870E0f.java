package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13870E0f extends C0E0Y {
    public final 0IMm LIZ;
    public final 0Jye LIZIZ;

    public C13870E0f(0Jye r1, 0IMm r2) {
        this.LIZ = r2;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13870E0f)) {
            return false;
        }
        C13870E0f c13870E0f = (C13870E0f) obj;
        return this.LIZ == c13870E0f.LIZ && Intrinsics.LJI(this.LIZIZ, c13870E0f.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0Jye r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        return "Unavailable(reason=" + this.LIZ + ", metadata=" + this.LIZIZ + ")";
    }
}
