package X;

import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class C0JO6 implements 07QX, 0EAZ, InterfaceC103530IzX, InterfaceC109680JMo, InterfaceC103510IzV, C0J0K {
    public int LL = -1;
    public int LLJJIJI;

    public static final boolean LJ() {
        return ((Number) 1Ezp.LIZ.getValue()).intValue() == 1;
    }

    public abstract InboxLiveNotice LIZIZ();

    public abstract boolean LIZLLL();

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return r2 instanceof C0JO6;
    }

    public final 1MSB biz() {
        return 1MSI.LIZIZ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C0J0K
    public final String getItemFilterUid(String str) {
        User user;
        String uid;
        InboxLiveNotice inboxLiveNoticeLIZIZ = LIZIZ();
        return (inboxLiveNoticeLIZIZ == null || (user = inboxLiveNoticeLIZIZ.user) == null || (uid = user.getUid()) == null) ? "" : uid;
    }

    @Override // X.C0J0K
    public final int getItemPriority(int i) {
        InboxLiveNotice inboxLiveNoticeLIZIZ = LIZIZ();
        if (inboxLiveNoticeLIZIZ != null) {
            return inboxLiveNoticeLIZIZ.priority;
        }
        return 100000;
    }

    @Override // X.InterfaceC103510IzV
    public final String getUid() {
        return 0TVL.LIZ(this);
    }

    public final 0KDM isItemChanged(07QX r2) {
        return !(r2 instanceof C0JO6) ? 0KDL.LIZ("unknown") : 0KDL.LIZJ();
    }

    @Override // X.InterfaceC103510IzV
    public final boolean isUnfollow() {
        return 0TVL.LIZIZ(this);
    }

    public final String itemUniqueId() {
        User user;
        String uid;
        InboxLiveNotice inboxLiveNoticeLIZIZ = LIZIZ();
        return (inboxLiveNoticeLIZIZ == null || (user = inboxLiveNoticeLIZIZ.user) == null || (uid = user.getUid()) == null) ? "" : uid;
    }

    @Override // X.InterfaceC103530IzX
    public final void setRankState(int i) {
        this.LLJJIJI = i;
    }
}
