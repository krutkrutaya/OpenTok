package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y1V extends 0Jyj {
    public final 0IMm LIZ;
    public final C0Y1Y LIZIZ;

    public /* synthetic */ C0Y1V(0IMm r2) {
        this(r2, new C0Y1Y() { // from class: X.0Y1W
        });
    }

    public C0Y1V(0IMm r1, C0Y1Y c0y1y) {
        this.LIZ = r1;
        this.LIZIZ = c0y1y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y1V)) {
            return false;
        }
        C0Y1V c0y1v = (C0Y1V) obj;
        return this.LIZ == c0y1v.LIZ && Intrinsics.LJI(this.LIZIZ, c0y1v.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "Unavailable(reason=" + this.LIZ + ", metadata=" + this.LIZIZ + ")";
    }
}
