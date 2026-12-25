package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149000sx2 {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C149000sx2(long j, String str, String str2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149000sx2)) {
            return false;
        }
        C149000sx2 c149000sx2 = (C149000sx2) obj;
        return this.LIZ == c149000sx2.LIZ && Intrinsics.LJI(this.LIZIZ, c149000sx2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c149000sx2.LIZJ) && this.LIZLLL == c149000sx2.LIZLLL;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((iS2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectionUserItemModel(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isAnchor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
