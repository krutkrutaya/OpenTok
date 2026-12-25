package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142840f8q {
    public final String LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;

    public C142840f8q(String str, String str2, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142840f8q)) {
            return false;
        }
        C142840f8q c142840f8q = (C142840f8q) obj;
        return Intrinsics.LJI(this.LIZ, c142840f8q.LIZ) && Intrinsics.LJI(this.LIZIZ, c142840f8q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c142840f8q.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.LIZJ;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UrlIdentity(uri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", urlKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", urls=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
