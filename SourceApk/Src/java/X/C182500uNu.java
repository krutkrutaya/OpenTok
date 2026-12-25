package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182500uNu {
    public final Integer LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;

    public C182500uNu() {
        this(null, null, null, 15);
    }

    public C182500uNu(Integer num, String str, Map map, int i) {
        num = (i & 1) != 0 ? null : num;
        str = (i & 2) != 0 ? null : str;
        map = (i & 8) != 0 ? 02y9.LJII() : map;
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = null;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182500uNu)) {
            return false;
        }
        C182500uNu c182500uNu = (C182500uNu) obj;
        return Intrinsics.LJI(this.LIZ, c182500uNu.LIZ) && Intrinsics.LJI(this.LIZIZ, c182500uNu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c182500uNu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c182500uNu.LIZLLL);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateMemberInfoInput(role=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", alias=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizRole=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizExt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
