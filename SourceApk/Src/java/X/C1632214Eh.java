package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1632214Eh {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C1632214Eh(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1632214Eh)) {
            return false;
        }
        C1632214Eh c1632214Eh = (C1632214Eh) obj;
        return Intrinsics.LJI(this.LIZ, c1632214Eh.LIZ) && Intrinsics.LJI(this.LIZIZ, c1632214Eh.LIZIZ) && this.LIZJ == c1632214Eh.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SOTLLongAvatar(avatarUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", expiresAtSec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
