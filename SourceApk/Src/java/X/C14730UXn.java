package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14730UXn extends AbstractC02130Tlb {
    public final User LJ;
    public final boolean LJFF;
    public final long LJI;
    public final int LJII;
    public final MultiLiveAnchorPanelSettings LJIIIIZZ = null;
    public final Integer LJIIIZ = null;

    public C14730UXn(User user, boolean z, long j, int i) {
        this.LJ = user;
        this.LJFF = z;
        this.LJI = j;
        this.LJII = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14730UXn)) {
            return false;
        }
        C14730UXn c14730UXn = (C14730UXn) obj;
        return Intrinsics.LJI(this.LJ, c14730UXn.LJ) && this.LJFF == c14730UXn.LJFF && this.LJI == c14730UXn.LJI && this.LJII == c14730UXn.LJII && Intrinsics.LJI(this.LJIIIIZZ, c14730UXn.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c14730UXn.LJIIIZ);
    }

    public final int hashCode() {
        User user = this.LJ;
        int iHashCode = (((((((user == null ? 0 : user.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII) * 31;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (multiLiveAnchorPanelSettings == null ? 0 : multiLiveAnchorPanelSettings.hashCode())) * 31;
        Integer num = this.LJIIIZ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowInvitationPanel(operatorUser=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", operatorIsModerator=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", invitationTimestamp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", interactType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", panelSetting=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", shareRevenueSetting=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
