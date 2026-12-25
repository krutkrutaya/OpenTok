package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.008z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0245008z {
    public final Object LIZ;
    public final Object LIZIZ;

    public C0245008z(Object obj, Object obj2) {
        this.LIZ = obj;
        this.LIZIZ = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0245008z)) {
            return false;
        }
        C0245008z c0245008z = (C0245008z) obj;
        return Intrinsics.LJI(this.LIZ, c0245008z.LIZ) && Intrinsics.LJI(this.LIZIZ, c0245008z.LIZIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        int iHashCode = 0;
        int iOrdinal = (obj instanceof Enum ? ((Enum) obj).ordinal() : obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.LIZIZ;
        if (obj2 instanceof Enum) {
            iHashCode = ((Enum) obj2).ordinal();
        } else if (obj2 != null) {
            iHashCode = obj2.hashCode();
        }
        return iOrdinal + iHashCode;
    }
}
