package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14pH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1783414pH implements C07QX {
    public final Aweme LL;
    public final UpvoteStruct LLJJIJI;
    public final RepostReplyStruct LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C1783414pH(Aweme aweme, UpvoteStruct upvoteStruct, RepostReplyStruct repostReplyStruct, boolean z) {
        this.LL = aweme;
        this.LLJJIJI = upvoteStruct;
        this.LLJJIJIIJIL = repostReplyStruct;
        this.LLJJIJIL = z;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1783414pH)) {
            return false;
        }
        C1783414pH c1783414pH = (C1783414pH) obj;
        return Intrinsics.LJI(this.LL, c1783414pH.LL) && Intrinsics.LJI(this.LLJJIJI, c1783414pH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1783414pH.LLJJIJIIJIL) && this.LLJJIJIL == c1783414pH.LLJJIJIL;
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        RepostReplyStruct repostReplyStruct = this.LLJJIJIIJIL;
        return ((iHashCode + (repostReplyStruct == null ? 0 : repostReplyStruct.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RepostInternalShareItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", repost=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", reply=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFusedCell=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
