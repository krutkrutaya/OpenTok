package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fB9 implements 07QX {
    public final Aweme LL;
    public final long LLJJIJI;

    public C0fB9(Aweme aweme, long j) {
        this.LL = aweme;
        this.LLJJIJI = j;
    }

    public final boolean areContentsTheSame(07QX r7) {
        if (!(r7 instanceof C0fB9)) {
            return false;
        }
        AwemeStatistics statistics = this.LL.getStatistics();
        Long lValueOf = statistics != null ? Long.valueOf(statistics.getCommentCount()) : null;
        C0fB9 c0fB9 = (C0fB9) r7;
        AwemeStatistics statistics2 = c0fB9.LL.getStatistics();
        if (Intrinsics.LJI(lValueOf, statistics2 != null ? Long.valueOf(statistics2.getCommentCount()) : null) && c0fB9.LLJJIJI == this.LLJJIJI) {
            return Intrinsics.LJI(this.LL.getAid(), c0fB9.LL.getAid());
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C0fB9) {
            return Intrinsics.LJI(this.LL.getAid(), ((C0fB9) r3).LL.getAid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0fB9)) {
            return false;
        }
        C0fB9 c0fB9 = (C0fB9) obj;
        return Intrinsics.LJI(this.LL, c0fB9.LL) && this.LLJJIJI == c0fB9.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeCommentCountHeaderItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", commentCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
