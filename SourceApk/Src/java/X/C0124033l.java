package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.033l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0124033l extends C0123033k {
    public 1Ooo LLJJIJIL;

    public C0124033l(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void setOnVisibilityChangeListener(1Ooo r3) {
        this.LLJJIJIL = r3;
        if (r3 != null) {
            r3.LIZ(getVisibility(), getVisibility(), this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0094  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setVisibility(int r9) {
        /*
            r8 = this;
            int r1 = r8.getVisibility()
            if (r1 != r9) goto L7
            return
        L7:
            super.setVisibility(r9)
            X.1Ooo r0 = r8.LLJJIJIL
            if (r0 == 0) goto L11
            r0.LIZ(r1, r9, r8)
        L11:
            r5 = 0
            r2 = 1
            if (r9 != 0) goto L8a
            com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveNotificationSetting r0 = com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveNotificationSetting.INSTANCE
            boolean r0 = r0.getEnable()
            if (r0 == 0) goto L8a
            X.0P0k r0 = r8.getLiveNotificationBell()
            X.06i6.LIZLLL(r0)
            java.lang.Long r0 = X.0g9M.LIZLLL
            if (r0 == 0) goto L42
            long r6 = r0.longValue()
            r3 = 0
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 <= 0) goto L88
            r1 = 1
        L33:
            X.0P0k r0 = r8.getLiveNotificationBell()
            if (r0 == 0) goto L42
            if (r1 == 0) goto L80
            android.view.View r0 = r0.getAlertDot()
            X.06i6.LIZLLL(r0)
        L42:
            java.lang.String r0 = "show_icon"
            X.0Pa8.LIZ(r0)
        L47:
            com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveEventSpaceSetting r0 = com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveEventSpaceSetting.INSTANCE
            boolean r0 = r0.getEnable()
            if (r0 == 0) goto L94
            X.0P1i r0 = r8.getLiveEventSpaceButton()
            if (r0 == 0) goto L58
            r0.LJIIJ(r2)
        L58:
            com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting.INSTANCE
            int r0 = r0.getValue()
            if (r0 != r2) goto La0
            X.0P0p r0 = r8.getLiveWatchLaterButton()
            X.06i6.LIZLLL(r0)
            java.lang.Class<com.bytedance.android.feed.api.ILiveFeedApiService> r0 = com.bytedance.android.feed.api.ILiveFeedApiService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.feed.api.ILiveFeedApiService r0 = (com.bytedance.android.feed.api.ILiveFeedApiService) r0
            r0.Nh()
            int r1 = X.0J5E.LIZ()
            X.0P0p r0 = r8.getLiveWatchLaterButton()
            if (r0 == 0) goto L7f
            r0.P(r1)
        L7f:
            return
        L80:
            android.view.View r0 = r0.getAlertDot()
            X.06i6.LIZIZ(r0)
            goto L42
        L88:
            r1 = 0
            goto L33
        L8a:
            X.0P0k r0 = r8.getLiveNotificationBell()
            X.06i6.LIZIZ(r0)
            if (r9 != 0) goto L94
            goto L47
        L94:
            X.0P1i r0 = r8.getLiveEventSpaceButton()
            if (r0 == 0) goto L9d
            r0.LJIIJ(r5)
        L9d:
            if (r9 != 0) goto La0
            goto L58
        La0:
            X.0P0p r0 = r8.getLiveWatchLaterButton()
            X.06i6.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0124033l.setVisibility(int):void");
    }
}
