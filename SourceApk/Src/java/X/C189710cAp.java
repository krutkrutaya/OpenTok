package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189710cAp {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C189710cAp() {
        this(null, null, null, null);
    }

    public C189710cAp(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189710cAp)) {
            return false;
        }
        C189710cAp c189710cAp = (C189710cAp) obj;
        return Intrinsics.LJI(this.LIZ, c189710cAp.LIZ) && Intrinsics.LJI(this.LIZIZ, c189710cAp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c189710cAp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c189710cAp.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtMentionSource(thoughtId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
