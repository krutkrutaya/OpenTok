package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1831114wy<M> {
    public final EnumC1831414x1 LIZ;
    public final C1831914x6<M, ?> LIZIZ;

    public C1831114wy(EnumC1831414x1 enumC1831414x1, C1831914x6<M, ?> c1831914x6) {
        this.LIZ = enumC1831414x1;
        this.LIZIZ = c1831914x6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1831114wy)) {
            return false;
        }
        C1831114wy c1831114wy = (C1831114wy) obj;
        return this.LIZ == c1831114wy.LIZ && Intrinsics.LJI(this.LIZIZ, c1831114wy.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1831914x6<M, ?> c1831914x6 = this.LIZIZ;
        return iHashCode + (c1831914x6 == null ? 0 : c1831914x6.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingRead(delivery=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", access=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
