package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12F4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12F4<T> extends C12F6<T> {
    public final C12F3 LIZ;
    public final T LIZIZ;

    public C12F4(C12F3 c12f3, T t) {
        this.LIZ = c12f3;
        this.LIZIZ = t;
    }

    @Override // X.C12F6
    public final T LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12F4)) {
            return false;
        }
        C12F4 c12f4 = (C12F4) obj;
        return this.LIZ == c12f4.LIZ && Intrinsics.LJI(this.LIZIZ, c12f4.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        T t = this.LIZIZ;
        return iHashCode + (t == null ? 0 : t.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loading(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
