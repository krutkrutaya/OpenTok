package X;

import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108940mIn implements C07QX {
    public final TopicReview LL;
    public final boolean LLJJIJI;

    public C108940mIn(TopicReview topicReview, boolean z) {
        this.LL = topicReview;
        this.LLJJIJI = z;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return c07qx instanceof C108940mIn ? Intrinsics.LJI(this.LL.reviewId, ((C108940mIn) c07qx).LL.reviewId) : Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108940mIn)) {
            return false;
        }
        C108940mIn c108940mIn = (C108940mIn) obj;
        return Intrinsics.LJI(this.LL, c108940mIn.LL) && this.LLJJIJI == c108940mIn.LLJJIJI;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        if (c07qx instanceof C108940mIn) {
            return Integer.valueOf(this.LLJJIJI != ((C108940mIn) c07qx).LLJJIJI ? 1 : 0);
        }
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicReviewItem(review=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", expanded=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
