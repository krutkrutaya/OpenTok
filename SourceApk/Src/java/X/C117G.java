package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiWriteReviewResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.117G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C117G implements 06Kn {
    public final Boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 07Pa<PoiReviewsApi$PoiWriteReviewResponse> LLJJIJIL;
    public final C11LN LLJJJ;
    public final Boolean LLJJJIL;

    public C117G() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C117G(int i) {
        Boolean bool = Boolean.FALSE;
        this(bool, null, null, 07SG.LIZ, null, bool);
    }

    public C117G(Boolean bool, String str, String str2, 07Pa<PoiReviewsApi$PoiWriteReviewResponse> r4, C11LN c11ln, Boolean bool2) {
        this.LL = bool;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r4;
        this.LLJJJ = c11ln;
        this.LLJJJIL = bool2;
    }

    public static C117G LIZ(C117G c117g, Boolean bool, String str, String str2, 0Dp6 r10, Boolean bool2) {
        C11LN c11ln = c117g.LLJJJ;
        c117g.getClass();
        return new C117G(bool, str, str2, r10, c11ln, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117G)) {
            return false;
        }
        C117G c117g = (C117G) obj;
        return Intrinsics.LJI(this.LL, c117g.LL) && Intrinsics.LJI(this.LLJJIJI, c117g.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c117g.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c117g.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c117g.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c117g.LLJJJIL);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        C11LN c11ln = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (c11ln == null ? 0 : c11ln.hashCode())) * 31;
        Boolean bool2 = this.LLJJJIL;
        return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailWriteReviewState(eligible=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eligibleExtraInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", reviewsResp=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", location=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", needEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
