package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170460tqY {
    public final int LIZ;
    public final Boolean LIZIZ;

    public C170460tqY(int i, Boolean bool) {
        this.LIZ = i;
        this.LIZIZ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170460tqY)) {
            return false;
        }
        C170460tqY c170460tqY = (C170460tqY) obj;
        return this.LIZ == c170460tqY.LIZ && Intrinsics.LJI(this.LIZIZ, c170460tqY.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Boolean bool = this.LIZIZ;
        return i + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelAutoMatchParams(cancelReason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cancelToMigrate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
