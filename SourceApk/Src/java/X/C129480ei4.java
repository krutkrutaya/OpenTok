package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFansClubBadge;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ei4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129480ei4 implements 07QX {
    public final User LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final BulletinFansClubBadge LLJJJIL;
    public final String LLJJJJ;

    public C129480ei4(User user, String str, boolean z, boolean z2, int i, BulletinFansClubBadge bulletinFansClubBadge, String str2) {
        this.LL = user;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = i;
        this.LLJJJIL = bulletinFansClubBadge;
        this.LLJJJJ = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129480ei4)) {
            return false;
        }
        C129480ei4 c129480ei4 = (C129480ei4) obj;
        return Intrinsics.LJI(this.LL, c129480ei4.LL) && Intrinsics.LJI(this.LLJJIJI, c129480ei4.LLJJIJI) && this.LLJJIJIIJIL == c129480ei4.LLJJIJIIJIL && this.LLJJIJIL == c129480ei4.LLJJIJIL && this.LLJJJ == c129480ei4.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c129480ei4.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c129480ei4.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ) * 31;
        BulletinFansClubBadge bulletinFansClubBadge = this.LLJJJIL;
        return ((iHashCode + (bulletinFansClubBadge == null ? 0 : bulletinFansClubBadge.hashCode())) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinEmojiDetailItem(actionUser=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", actionEmoji=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isCreatorAction=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isAllTab=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", orderNum=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", fansClubBadge=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", fromScene=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
