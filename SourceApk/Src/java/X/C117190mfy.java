package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117190mfy {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final Integer LIZJ;
    public final List<String> LIZLLL;

    public C117190mfy(String str, Map<String, String> map, Integer num, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = num;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117190mfy)) {
            return false;
        }
        C117190mfy c117190mfy = (C117190mfy) obj;
        return Intrinsics.LJI(this.LIZ, c117190mfy.LIZ) && Intrinsics.LJI(this.LIZIZ, c117190mfy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c117190mfy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c117190mfy.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReuseRequest(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", query=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestCacheTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ignoreRequestParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
