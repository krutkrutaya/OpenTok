package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11N5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11N5 implements 06Kn {
    public 07Pa<PoiReviewsApi.PoiReviewsFoldedReviewsResponse> LL;

    public C11N5() {
        this(0);
    }

    public /* synthetic */ C11N5(int i) {
        this((07Pa<PoiReviewsApi.PoiReviewsFoldedReviewsResponse>) 07SG.LIZ);
    }

    public C11N5(07Pa<PoiReviewsApi.PoiReviewsFoldedReviewsResponse> r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11N5) && Intrinsics.LJI(this.LL, ((C11N5) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewsFoldedReviewsSheetViewModelState(response=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
