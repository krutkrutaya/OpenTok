package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175490SAh {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C175490SAh() {
        this(false, null, null, -1L);
    }

    public C175490SAh(boolean z, String str, String str2, long j) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C175490SAh)) {
            return false;
        }
        C175490SAh c175490SAh = (C175490SAh) obj;
        return this.LIZ == c175490SAh.LIZ && Intrinsics.LJI(this.LIZIZ, c175490SAh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c175490SAh.LIZJ) && this.LIZLLL == c175490SAh.LIZLLL;
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PrevRoomLogInfo(isPrevRoomEnded=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", prevRoomAuthorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", prevRoomStayTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
