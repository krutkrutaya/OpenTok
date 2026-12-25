package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1013, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1013 {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final AbstractC23991101c LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public AnonymousClass1013(String str, String str2, String str3, List<String> list, AbstractC23991101c abstractC23991101c, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = abstractC23991101c;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
        this.LJIIJ = str9;
    }

    public final boolean LIZ() {
        return (this.LJFF == null && this.LJII == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1013)) {
            return false;
        }
        AnonymousClass1013 anonymousClass1013 = (AnonymousClass1013) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1013.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1013.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1013.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1013.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1013.LJ) && Intrinsics.LJI(this.LJFF, anonymousClass1013.LJFF) && Intrinsics.LJI(this.LJI, anonymousClass1013.LJI) && Intrinsics.LJI(this.LJII, anonymousClass1013.LJII) && Intrinsics.LJI(this.LJIIIIZZ, anonymousClass1013.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, anonymousClass1013.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, anonymousClass1013.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIJ;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        return "BuyDirectOrderCardViewModel(title=" + this.LIZ + ", description=" + this.LIZIZ + ", timestamp=" + this.LIZJ + ", images=" + this.LIZLLL + ", actionButton=" + this.LJ + ", shopName=" + this.LJFF + ", shopLogoURL=" + this.LJI + ", shopDomainForDisplay=" + this.LJII + ", shopId=" + this.LJIIIIZZ + ", permalinkURL=" + this.LJIIIZ + ", highlightText=" + this.LJIIJ + ')';
    }
}
