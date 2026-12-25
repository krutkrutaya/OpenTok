package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;

/* renamed from: X.0gia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132030gia implements 0PI8, Observer<1KmM> {
    public Room LL;
    public DataChannel LLJJIJI;
    public LiveMode LLJJIJIIJIL;

    public C132030gia(Context context) {
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r4, DataChannel dataChannel) {
        StarCommentConfig starCommentConfig;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_set_icon_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LIZ();
        this.LLJJIJI = dataChannel;
        this.LL = (Room) dataChannel.fY(RoomChannel.class);
        this.LLJJIJIIJIL = (LiveMode) dataChannel.fY(LiveModeChannel.class);
        0SbG r2 = 0SbG.SETTING;
        r2.setRedDotVisible(dataChannel, false);
        Room room = this.LL;
        if (room == null || (starCommentConfig = room.starCommentConfig) == null || !starCommentConfig.starCommentQualification || ((Map) InterfaceC32090HDk.n5.LIZIZ()).get("0") != null) {
            return;
        }
        r2.setRedDotVisible(dataChannel, true);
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

    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
    }

    public final void onClick(View view) {
        0AFA<Boolean> r0 = InterfaceC32090HDk.k5;
        Boolean bool = Boolean.FALSE;
        r0.LJFF(bool);
        0AFA<Map<String, Boolean>> r2 = InterfaceC32090HDk.n5;
        ((Map) r2.LIZIZ()).put("0", bool);
        r2.LJFF(r2.LIZIZ());
        try {
            if (065T.LIZ.LIZIZ()) {
                FragmentManager fragmentManager = (FragmentManager) this.LLJJIJI.fY(0S2W.class);
                DataChannelGlobal.LLJJIJIL.Ya3(1VXP.class, "more_page_setting");
                if (this.LL == null || fragmentManager == null) {
                    return;
                }
                if (LiveHostSettingsUIConfig.enable()) {
                    LiveMode liveMode = this.LLJJIJIIJIL;
                    0TJX.LJII(fragmentManager, new LiveHostSettingFragmentSheet((liveMode == null || liveMode.equals(LiveMode.VIDEO)) ? EnumC137390grE.VIDEO : this.LLJJIJIIJIL.equals(LiveMode.THIRD_PARTY) ? EnumC137390grE.OBS : this.LLJJIJIIJIL.equals(LiveMode.SCREEN_RECORD) ? EnumC137390grE.GAME : this.LLJJIJIIJIL.equals(LiveMode.LIVE_VOICE) ? EnumC137390grE.VOICE : EnumC137390grE.VIDEO, this.LLJJIJI, null), (SheetStackOptions) null, "live_host_settings_more_settings", (0VWT) null, 0, (Bundle) null);
                } else {
                    LiveAdminSettingDialog liveAdminSettingDialogQb1 = 1LRg.LIZIZ().qb1(false);
                    if (this.LL != null && liveAdminSettingDialogQb1 != null) {
                        liveAdminSettingDialogQb1.show(fragmentManager, "ToolbarManageBehavior");
                    }
                }
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_set_page_click");
                c28860H0zLIZ.LJJI(this.LLJJIJI);
                c28860H0zLIZ.LJJIIZ(0JsW.LIZ(this.LL.getStreamType()), "live_type");
                c28860H0zLIZ.LIZ();
                return;
            }
        } catch (Exception unused) {
        }
        C2471410Sx.LJFF(2131846280);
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
