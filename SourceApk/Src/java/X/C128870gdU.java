package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128870gdU implements 0PI8, InterfaceC123130gUE {
    public long LL = -1;
    public DataChannel LLJJIJI;

    public final boolean AG() {
        return true;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) {
        View view = c122680gTV.LIZ;
        if (view != null) {
            C30430H7a.LLI(view);
        }
        LIZIZ(dataChannel);
        View view2 = c122680gTV.LIZ;
        if (view2 != null) {
            00fM.L7(new ACListenerS78S0200000_19_I1(this, dataChannel, 35), view2);
        }
    }

    public final void LIZIZ(DataChannel dataChannel) {
        Room room;
        this.LLJJIJI = dataChannel;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_commercial_icon_show");
        DataChannel dataChannel2 = this.LLJJIJI;
        c28860H0zLIZ.LJJIIZ((dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getOwnerUserId()), "anchor_id");
        c28860H0zLIZ.LJIILL("live_take_detail");
        c28860H0zLIZ.LIZ();
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r1, DataChannel dataChannel) {
        LIZIZ(dataChannel);
    }

    public final void R0() {
    }

    public final void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        if (0S9U.LIZ.LIZJ(this.LL)) {
            return;
        }
        IAdminSettingService iAdminSettingServiceLIZJ = 04jJ.LIZJ(IAdminSettingService.class);
        DataChannel dataChannel = this.LLJJIJI;
        LiveCommercialContentToggleFragmentSheet liveCommercialContentToggleFragmentSheetXT = iAdminSettingServiceLIZJ.XT(false, false, dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null, C130810ggc.LIZ(this.LLJJIJI), C130810ggc.LIZIZ(this.LLJJIJI), true);
        if (liveCommercialContentToggleFragmentSheetXT == null) {
            return;
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        this.LL = 0TJX.LJIIIIZZ(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, liveCommercialContentToggleFragmentSheetXT, "live_commercial_content_toggle", (0VWT) null, 0);
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
