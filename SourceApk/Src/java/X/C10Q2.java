package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Q2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Q2 implements 07QX {
    public final int LL;
    public final User LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Aweme LLJJIJIL;
    public final boolean LLJJJ;

    public /* synthetic */ C10Q2(int i, User user, Aweme aweme, boolean z) {
        this(i, user, false, aweme, z);
    }

    public C10Q2(int i, User user, boolean z, Aweme aweme, boolean z2) {
        this.LL = i;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = aweme;
        this.LLJJJ = z2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C10Q2) {
            return Intrinsics.LJI(this.LLJJIJI.getUid(), ((C10Q2) r3).LLJJIJI.getUid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C10Q2) {
            return Intrinsics.LJI(this.LLJJIJI.getUid(), ((C10Q2) obj).LLJJIJI.getUid());
        }
        return false;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollabFeedInvitedListItem(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shouldShowPostList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isPending=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
