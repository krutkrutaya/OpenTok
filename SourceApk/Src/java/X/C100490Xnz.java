package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestGuestShareRevenueViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Xnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100490Xnz implements 0RLY {
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LIZ;

    public C100490Xnz(MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog) {
        this.LIZ = multiGuestAsGuestModeratorManageDialog;
    }

    public final void LIZ(boolean z) {
        03cw r2;
        ISharedRevenueAbility iSharedRevenueAbility;
        MultiGuestGuestShareRevenueViewModel multiGuestGuestShareRevenueViewModelRB;
        C0TeX c0TeX;
        if (z) {
            030i r0 = this.LIZ.LLLII;
            if (r0 != null) {
                0RuM.LJI(r0);
                return;
            }
            return;
        }
        DataChannel dataChannel = this.LIZ.LLJJL;
        if (dataChannel == null || (r2 = (03cw) dataChannel.fY(C0TeV.class)) == null || (iSharedRevenueAbility = (ISharedRevenueAbility) C0TeY.LIZIZ(r2, ISharedRevenueAbility.class, null)) == null || (multiGuestGuestShareRevenueViewModelRB = iSharedRevenueAbility.RB()) == null || (c0TeX = (C0TeX) multiGuestGuestShareRevenueViewModelRB.getState()) == null) {
            return;
        }
        this.LIZ.LJLJJL(c0TeX.LL, c0TeX.LLJJIJI);
    }
}
