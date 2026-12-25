package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LA8 implements 07QX, 0EAZ, 0IzV, 0J0K {
    public final IMUser LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public double LLJJIJIL;
    public final int LLJJJ;
    public final User LLJJJIL;
    public final boolean LLJJJJ;

    public C0LA8(IMUser iMUser, boolean z, int i, double d) {
        int iLIZJ;
        this.LL = iMUser;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = d;
        StoryFeature storyFeatureLIZ = StoryFeature.LIZ.LIZ();
        if (storyFeatureLIZ != null) {
            String uid = iMUser.getUid();
            iLIZJ = storyFeatureLIZ.LIZJ(uid == null ? "" : uid);
        } else {
            iLIZJ = 0;
        }
        this.LLJJJ = iLIZJ;
        IMUser.Companion.getClass();
        this.LLJJJIL = 0FAn.LJII(iMUser);
        this.LLJJJJ = true;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C0LA8)) {
            return Intrinsics.LJI(r3, this);
        }
        C0LA8 c0la8 = (C0LA8) r3;
        return this.LLJJIJI == c0la8.LLJJIJI && Intrinsics.LJI(this.LL.getNickName(), c0la8.LL.getNickName()) && Intrinsics.LJI(this.LL.getUniqueId(), c0la8.LL.getUniqueId()) && Intrinsics.LJI(this.LL.getDisplayAvatar(), c0la8.LL.getDisplayAvatar());
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C0LA8 ? Intrinsics.LJI(this.LL, ((C0LA8) r3).LL) : Intrinsics.LJI(r3, this);
    }

    public final 1MSB biz() {
        return 1MSI.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0LA8) {
            return areItemTheSame((07QX) obj);
        }
        return false;
    }

    public final String getCellType() {
        return "friends";
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemFilterUid(String str) {
        String uid = this.LL.getUid();
        return uid == null ? "" : uid;
    }

    public final int getItemPriority(int i) {
        return this.LLJJIJIIJIL;
    }

    public final String getUid() {
        return this.LL.getUid();
    }

    public final User getUser() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final C0KDM isItemChanged(07QX r3) {
        if (!(r3 instanceof C0LA8)) {
            return C0KDL.LIZ("unknown");
        }
        C0LA8 c0la8 = (C0LA8) r3;
        if (c0la8.LLJJIJI != this.LLJJIJI) {
            return C0KDL.LIZ("active_status");
        }
        int i = c0la8.LLJJJ;
        int i2 = this.LLJJJ;
        return (i == i2 || i2 <= 0) ? C0KDL.LIZJ() : C0KDL.LIZ("is_story");
    }

    public final boolean isSingleUser() {
        return this.LLJJJJ;
    }

    public final boolean isUnfollow() {
        return 0TVL.LIZIZ(this);
    }

    public final String itemUniqueId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skylight_muf_");
        sbLIZ.append(this.LL.getUniqueId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMUserPowerItem(contact=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", subPriority=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
