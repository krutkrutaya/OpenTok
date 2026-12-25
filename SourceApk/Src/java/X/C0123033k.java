package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveEventSpaceSetting;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveNotificationSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting;

/* renamed from: X.033k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0123033k extends FrameLayout {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;

    public C0123033k(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0123033k(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = C02zF.LIZJ(new 0gHx(this));
        this.LLJJIJI = C02zF.LIZJ(new 0gHy(this));
        this.LLJJIJIIJIL = C02zF.LIZJ(new 0gHw(this));
    }

    public final 0P1i getLiveEventSpaceButton() {
        return (0P1i) this.LLJJIJIIJIL.getValue();
    }

    public final 0P0k getLiveNotificationBell() {
        return (0P0k) this.LL.getValue();
    }

    public final 0P0p getLiveWatchLaterButton() {
        return (0P0p) this.LLJJIJI.getValue();
    }

    public final void setViewVisibility(int i) {
        0P1i liveEventSpaceButton;
        if (i == 0) {
            if (LiveTopLiveNotificationSetting.INSTANCE.getEnable()) {
                06i6.LIZLLL(getLiveNotificationBell());
            }
            if (LiveWatchLaterSettingSetting.INSTANCE.getValue() == 1) {
                06i6.LIZLLL(getLiveWatchLaterButton());
            }
            if (LiveTopLiveEventSpaceSetting.INSTANCE.getEnable() && (liveEventSpaceButton = getLiveEventSpaceButton()) != null) {
                liveEventSpaceButton.LJIIJ(true);
            }
        }
        super.setVisibility(i);
    }
}
