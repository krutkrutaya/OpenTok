package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140471CiA {
    public final Long LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;
    public final Map<String, Object> LIZLLL;
    public final Map<String, Object> LJ;
    public final C140721CiZ LJFF;
    public final boolean LJI;

    public C140471CiA(Long l, String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, C140721CiZ c140721CiZ, boolean z) {
        this.LIZ = l;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = map3;
        this.LJFF = c140721CiZ;
        this.LJI = z;
    }

    public static C140471CiA LIZ(C140471CiA c140471CiA, String str, Map map, Map map2, Map map3, boolean z, int i) {
        Map map4 = map3;
        Map map5 = map2;
        boolean z2 = z;
        Map map6 = map;
        String str2 = str;
        Long l = (i & 1) != 0 ? c140471CiA.LIZ : null;
        if ((i & 2) != 0) {
            str2 = c140471CiA.LIZIZ;
        }
        if ((i & 4) != 0) {
            map6 = c140471CiA.LIZJ;
        }
        if ((i & 8) != 0) {
            map5 = c140471CiA.LIZLLL;
        }
        if ((i & 16) != 0) {
            map4 = c140471CiA.LJ;
        }
        C140721CiZ c140721CiZ = (i & 32) != 0 ? c140471CiA.LJFF : null;
        if ((i & 64) != 0) {
            z2 = c140471CiA.LJI;
        }
        return new C140471CiA(l, str2, map6, map5, map4, c140721CiZ, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140471CiA)) {
            return false;
        }
        C140471CiA c140471CiA = (C140471CiA) obj;
        return Intrinsics.LJI(this.LIZ, c140471CiA.LIZ) && Intrinsics.LJI(this.LIZIZ, c140471CiA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c140471CiA.LIZJ) && Intrinsics.LJI(this.LIZLLL, c140471CiA.LIZLLL) && Intrinsics.LJI(this.LJ, c140471CiA.LJ) && Intrinsics.LJI(this.LJFF, c140471CiA.LJFF) && this.LJI == c140471CiA.LJI;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((((((((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLivePinSurfaceSnapshot(popCardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", globalProps=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", telemetry=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", globalPropsOnly=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
