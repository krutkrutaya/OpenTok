package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YH5 implements 093J {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Long LIZLLL;
    public final boolean LJFF;
    public final Integer LJ = null;
    public final String LJI = null;

    public C0YH5(Long l, String str, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = l;
        this.LJFF = z;
    }

    public final String LIZ() {
        return null;
    }

    public final Integer LIZIZ() {
        return this.LJ;
    }

    public final boolean X5() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YH5)) {
            return false;
        }
        C0YH5 c0yh5 = (C0YH5) obj;
        return Intrinsics.LJI(this.LIZ, c0yh5.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yh5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yh5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yh5.LIZLLL) && Intrinsics.LJI(this.LJ, c0yh5.LJ) && this.LJFF == c0yh5.LJFF && Intrinsics.LJI(this.LJI, c0yh5.LJI);
    }

    public final String getVariant() {
        return this.LJI;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.LJ;
        int iHashCode5 = (((iHashCode4 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31;
        String str3 = this.LJI;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DubbingTranslationCacheValue(targetLang=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", voiceType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", languageId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", translationSize=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
