package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121050gQs {
    public static final /* synthetic */ int LJII = 0;
    public final EnumC121070gQu LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Boolean LJI;

    public /* synthetic */ C121050gQs(EnumC121070gQu enumC121070gQu, String str, int i) {
        this(enumC121070gQu, (i & 2) != 0 ? null : str, null, null, null, null, null);
    }

    public C121050gQs(EnumC121070gQu enumC121070gQu, String str, String str2, String str3, String str4, String str5, Boolean bool) {
        this.LIZ = enumC121070gQu;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121050gQs)) {
            return false;
        }
        C121050gQs c121050gQs = (C121050gQs) obj;
        return this.LIZ == c121050gQs.LIZ && Intrinsics.LJI(this.LIZIZ, c121050gQs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c121050gQs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c121050gQs.LIZLLL) && Intrinsics.LJI(this.LJ, c121050gQs.LJ) && Intrinsics.LJI(this.LJFF, c121050gQs.LJFF) && Intrinsics.LJI(this.LJI, c121050gQs.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.LJI;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestParams(actionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initTitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", initLink=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", initEpisodeTitle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", initThirdId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isCustomTitle=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
