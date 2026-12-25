package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178600u8u {
    public final EnumC328471bPg LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Long LJ;

    public /* synthetic */ C178600u8u(EnumC328471bPg enumC328471bPg, String str, int i) {
        this(enumC328471bPg, (i & 2) != 0 ? null : str, null, null, null);
    }

    public C178600u8u(EnumC328471bPg enumC328471bPg, String str, String str2, String str3, Long l) {
        this.LIZ = enumC328471bPg;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178600u8u)) {
            return false;
        }
        C178600u8u c178600u8u = (C178600u8u) obj;
        return this.LIZ == c178600u8u.LIZ && Intrinsics.LJI(this.LIZIZ, c178600u8u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c178600u8u.LIZJ) && Intrinsics.LJI(this.LIZLLL, c178600u8u.LIZLLL) && Intrinsics.LJI(this.LJ, c178600u8u.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.LJ;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagesMediaRoute(kind=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", highlightCollectionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", highlightAwemeId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
