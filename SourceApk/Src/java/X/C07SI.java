package X;

import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07SI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07SI {
    public final Object LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Map<String, String> LJII;
    public final Map<String, String> LJIIIIZZ;
    public final Map<String, String> LJIIIZ;
    public final String[] LJIIJ;

    public C07SI(Object obj, String str, Integer num, String str2, String str3, String str4, String str5, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, String[] strArr) {
        this.LIZ = obj;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = map;
        this.LJIIIIZZ = map2;
        this.LJIIIZ = map3;
        this.LJIIJ = strArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07SI)) {
            return false;
        }
        C07SI c07si = (C07SI) obj;
        return Intrinsics.LJI(this.LIZ, c07si.LIZ) && Intrinsics.LJI(this.LIZIZ, c07si.LIZIZ) && Intrinsics.LJI(this.LIZJ, c07si.LIZJ) && Intrinsics.LJI(this.LIZLLL, c07si.LIZLLL) && Intrinsics.LJI(this.LJ, c07si.LJ) && Intrinsics.LJI(this.LJFF, c07si.LJFF) && Intrinsics.LJI(this.LJI, c07si.LJI) && Intrinsics.LJI(this.LJII, c07si.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c07si.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c07si.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c07si.LJIIJ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Map<String, String> map = this.LJII;
        int iHashCode8 = (iHashCode7 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, String> map3 = this.LJIIIZ;
        int iHashCode10 = (iHashCode9 + (map3 == null ? 0 : map3.hashCode())) * 31;
        String[] strArr = this.LJIIJ;
        return iHashCode10 + (strArr != null ? Arrays.hashCode(strArr) : 0);
    }

    public final String toString() {
        return "ThirdPartyNetworkContext(target=" + this.LIZ + ", triggerId=" + this.LIZIZ + ", apiId=" + this.LIZJ + ", url=" + this.LIZLLL + ", host=" + this.LJ + ", scheme=" + this.LJFF + ", method=" + this.LJI + ", headers=" + this.LJII + ", queryParams=" + this.LJIIIIZZ + ", cookies=" + this.LJIIIZ + ", codePointTags=" + Arrays.toString(this.LJIIJ) + ')';
    }
}
