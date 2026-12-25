package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170360tqO {
    public final List<0NHL> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C170360tqO() {
        this(null, null, null, false, 15);
    }

    public C170360tqO(List list, String str, String str2, boolean z, int i) {
        list = (i & 1) != 0 ? null : list;
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        z = (i & 8) != 0 ? false : z;
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170360tqO)) {
            return false;
        }
        C170360tqO c170360tqO = (C170360tqO) obj;
        return Intrinsics.LJI(this.LIZ, c170360tqO.LIZ) && Intrinsics.LJI(this.LIZIZ, c170360tqO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c170360tqO.LIZJ) && this.LIZLLL == c170360tqO.LIZLLL;
    }

    public final int hashCode() {
        List<0NHL> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoExternalPaymentProcessResult(elements=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pmDeviceData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userCanceled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
