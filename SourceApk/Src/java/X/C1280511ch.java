package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1280511ch {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final Map<String, Object> LIZJ;
    public final EnumC1280911cl LIZLLL;
    public final Boolean LJ;

    public C1280511ch(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, EnumC1280911cl enumC1280911cl, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = enumC1280911cl;
        this.LJ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1280511ch)) {
            return false;
        }
        C1280511ch c1280511ch = (C1280511ch) obj;
        return Intrinsics.LJI(this.LIZ, c1280511ch.LIZ) && Intrinsics.LJI(this.LIZIZ, c1280511ch.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1280511ch.LIZJ) && this.LIZLLL == c1280511ch.LIZLLL && Intrinsics.LJI(this.LJ, c1280511ch.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Boolean bool = this.LJ;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapFilterChange(pageInstanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filterParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasAreaFilterItem=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
