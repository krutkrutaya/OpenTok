package X;

import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108980mIr implements 06Kn {
    public final float LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final C084X<TopicReview> LLJJJIL;

    public C108980mIr() {
        this(0);
    }

    public C108980mIr(float f, long j, long j2, boolean z, boolean z2, C084X<TopicReview> c084x) {
        this.LL = f;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = c084x;
    }

    public /* synthetic */ C108980mIr(int i) {
        this(0.0f, 0L, 5L, false, false, new C084X(null));
    }

    public static C108980mIr LIZ(C108980mIr c108980mIr, float f, long j, long j2, boolean z, boolean z2, C084X c084x, int i) {
        C084X c084x2 = c084x;
        long j3 = j2;
        boolean z3 = z2;
        long j4 = j;
        boolean z4 = z;
        float f2 = f;
        if ((i & 1) != 0) {
            f2 = c108980mIr.LL;
        }
        if ((i & 2) != 0) {
            j4 = c108980mIr.LLJJIJI;
        }
        if ((i & 4) != 0) {
            j3 = c108980mIr.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z4 = c108980mIr.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z3 = c108980mIr.LLJJJ;
        }
        if ((i & 32) != 0) {
            c084x2 = c108980mIr.LLJJJIL;
        }
        c108980mIr.getClass();
        return new C108980mIr(f2, j4, j3, z4, z3, c084x2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C108980mIr)) {
            return false;
        }
        C108980mIr c108980mIr = (C108980mIr) obj;
        return Float.compare(this.LL, c108980mIr.LL) == 0 && this.LLJJIJI == c108980mIr.LLJJIJI && this.LLJJIJIIJIL == c108980mIr.LLJJIJIIJIL && this.LLJJIJIL == c108980mIr.LLJJIJIL && this.LLJJJ == c108980mIr.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c108980mIr.LLJJJIL);
    }

    public final int hashCode() {
        return (((((((((Float.floatToIntBits(this.LL) * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopicReviewState(topicRating=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reviewCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reviewCountThreshold=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isHeaderRatingShown=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hasReviewed=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", published=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
