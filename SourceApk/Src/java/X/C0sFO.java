package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sFO extends 0Os0 {
    public final String LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;

    public C0sFO() {
        this(null, null, null);
    }

    public C0sFO(String str, Long l, Long l2) {
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0sFO)) {
            return false;
        }
        C0sFO c0sFO = (C0sFO) obj;
        return Intrinsics.LJI(this.LIZ, c0sFO.LIZ) && Intrinsics.LJI(this.LIZIZ, c0sFO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0sFO.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZJ;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DestroyModeSuccess(wallPaperUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playerUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
