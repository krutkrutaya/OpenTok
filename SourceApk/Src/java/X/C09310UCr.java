package X;

import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.SkylightFollowingUserRedDot;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09310UCr implements C0U3Z, 0IzV, 0JMo, 0IzX {
    public final FollowingInterestUser LL;
    public final List<FollowingInterestUser> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public SkylightFollowingUserRedDot LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final long LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C09310UCr() {
        throw null;
    }

    public C09310UCr(FollowingInterestUser followingInterestUser, List list, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LL = followingInterestUser;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = 0;
        this.LLJJJ = null;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = jCurrentTimeMillis;
        this.LLJJJJLIIL = true;
    }

    public final boolean LIZ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0U3Z
    public final void LJIILLIIL(boolean z) {
        this.LLJJJJ = true;
    }

    @Override // X.C0U3Z
    public final void LJJJI(SkylightFollowingUserRedDot skylightFollowingUserRedDot) {
        this.LLJJJ = skylightFollowingUserRedDot;
    }

    @Override // X.C0U3Z
    public final int LJJL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0U3Z
    public final FollowingInterestUser LLF() {
        return this.LL;
    }

    @Override // X.C0U3Z
    public final SkylightFollowingUserRedDot LLJJIII() {
        return this.LLJJJ;
    }

    @Override // X.C0U3Z
    public final void LLJL(boolean z) {
        this.LLJJJIL = z;
    }

    @Override // X.C0U3Z
    public final List<FollowingInterestUser> LLLLZ() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C09310UCr)) {
            return false;
        }
        C09310UCr c09310UCr = (C09310UCr) r4;
        return Intrinsics.LJI(this.LL, c09310UCr.LL) && Intrinsics.LJI(this.LLJJIJI, c09310UCr.LLJJIJI) && this.LLJJIJIIJIL == c09310UCr.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C09310UCr) {
            return Intrinsics.LJI(((C09310UCr) r3).LL.getUser().getUid(), this.LL.getUser().getUid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof 07QX) {
            return areContentsTheSame((07QX) obj);
        }
        return false;
    }

    public final String getCellType() {
        return C243320xCu.LLJLLL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C0U3Z
    public final long getReceiveTime() {
        return this.LLJJJJJIL;
    }

    public final String getUid() {
        return 0TVL.LIZ(this);
    }

    public final User getUser() {
        FollowingInterestUser followingInterestUser = this.LL;
        if (followingInterestUser != null) {
            return followingInterestUser.getUser();
        }
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // X.C0U3Z
    public final boolean isCache() {
        return this.LLJJJJ;
    }

    @Override // X.C0U3Z
    public final boolean isPrefetch() {
        return this.LLJJJIL;
    }

    public final boolean isSingleUser() {
        return false;
    }

    public final boolean isUnfollow() {
        return 0TVL.LIZIZ(this);
    }

    public final void setRankState(int i) {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveSkylightDoubleBigAvatarItem(interestUser=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", interestUsers=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pos=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", skylightRankState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", followingFeedRedDot=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isPrefetch=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isCache=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", receiveTime=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
