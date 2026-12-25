package X;

import com.ss.android.ugc.aweme.live.root.tab.room.skylight.SkylightController;
import webcast.api.feed.TopliveNoticeUnreadCountData;

/* renamed from: X.0g9C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110090g9C implements 0RqE {
    public final /* synthetic */ SkylightController LIZ;

    public C110090g9C(SkylightController skylightController) {
        this.LIZ = skylightController;
    }

    public final void LIZ(TopliveNoticeUnreadCountData topliveNoticeUnreadCountData) {
        0Rrx r3 = this.LIZ.LL;
        if (r3 != null) {
            boolean z = topliveNoticeUnreadCountData.unreadCount > 0;
            0Rtd r0 = ((0Rrw) r3).LJIJJ;
            if (r0 != null) {
                0P0k r02 = (0P0k) r0.LIZIZ.getValue();
                if (z) {
                    06i6.LIZLLL(r02.getAlertDot());
                } else {
                    06i6.LIZIZ(r02.getAlertDot());
                }
            }
        }
        0P9W r03 = this.LIZ.LLJJJJLIIL;
        if (r03 == null || r03.LJIILIIL() == null || this.LIZ.LLJJJJLIIL.LJIILIIL().getVisibility() != 0) {
            return;
        }
        033l r32 = this.LIZ.LLJJJJLIIL.LJIILIIL();
        boolean z2 = topliveNoticeUnreadCountData.unreadCount > 0;
        0P0k liveNotificationBell = r32.getLiveNotificationBell();
        if (liveNotificationBell != null) {
            if (z2) {
                06i6.LIZLLL(liveNotificationBell.getAlertDot());
            } else {
                06i6.LIZIZ(liveNotificationBell.getAlertDot());
            }
        }
    }
}
