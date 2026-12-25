package X;

import android.view.Window;
import com.bytedance.android.livesdk.liveroom.RoomListener;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomImmersiveVideoSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.0RyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171930RyZ implements InterfaceC171920RyY {
    public final /* synthetic */ RoomListener LIZ;

    public C171930RyZ(RoomListener roomListener) {
        this.LIZ = roomListener;
    }

    public final void LIZ(boolean z) {
        C02LM activity;
        Window window;
        BaseFragment baseFragment = this.LIZ.fragment;
        if (baseFragment == null || (activity = baseFragment.getActivity()) == null || (window = activity.getWindow()) == null) {
            return;
        }
        if (!z && !04jJ.LIZJ(IHostPad.class).isPad()) {
            activity.getWindow().setFlags(1024, 1024);
        } else if (LiveRoomImmersiveVideoSetting.enable() || C0S0H.LIZJ(activity)) {
            window.clearFlags(1024);
        }
    }
}
