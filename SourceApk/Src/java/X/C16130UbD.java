package X;

import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0UbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16130UbD implements 0T3k {
    public final /* synthetic */ 0PfT LIZ;
    public final /* synthetic */ LandscapeAudienceInteractionFragment LIZIZ;

    public C16130UbD(LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment, 0PfT r2) {
        this.LIZIZ = landscapeAudienceInteractionFragment;
        this.LIZ = r2;
    }

    public final void LIZ(LiveWidget liveWidget) {
        ((AbsAudienceInteractionFragment) this.LIZIZ).LLJLLL.unload(liveWidget);
    }

    public final void LIZIZ() {
    }

    public final C0TeM LIZJ(int i, boolean z, 1JN4 r7) {
        if (i != 1) {
            return null;
        }
        MultiGuestV3GuestWidget multiGuestV3GuestWidgetLJIIJJI = this.LIZ.LJIIJJI((FrameLayout) ((AbsAudienceInteractionFragment) this.LIZIZ).LLJJIJI.findViewById(2131374394), ((AbsAudienceInteractionFragment) this.LIZIZ).LLLI, 0);
        ((AbsAudienceInteractionFragment) this.LIZIZ).LLJLLL.load(2131383730, multiGuestV3GuestWidgetLJIIJJI, false);
        return multiGuestV3GuestWidgetLJIIJJI;
    }
}
