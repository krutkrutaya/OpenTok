package X;

import webcast.api.feed.TopliveNoticeUnreadCountData;

/* renamed from: X.0RqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166770RqF implements InterfaceC166760RqE {
    public final /* synthetic */ 0P9X LIZ;

    public C166770RqF(0P9X r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC166760RqE
    public final void LIZ(TopliveNoticeUnreadCountData topliveNoticeUnreadCountData) {
        boolean z = topliveNoticeUnreadCountData.unreadCount > 0;
        0P0k liveNotificationBell = this.LIZ.LJIILJJIL.getLiveNotificationBell();
        if (liveNotificationBell != null) {
            if (z) {
                06i6.LIZLLL(liveNotificationBell.getAlertDot());
            } else {
                06i6.LIZIZ(liveNotificationBell.getAlertDot());
            }
        }
    }
}
