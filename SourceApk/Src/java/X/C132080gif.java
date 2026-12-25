package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog;
import com.bytedance.android.livesdk.dataChannel.PreviewLiveSettingEvent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0gif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132080gif extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_rank_setting");

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        IHostAction iHostActionLIZJ;
        FragmentManager topFragmentManager;
        if (C30430H7a.LJJJ()) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(1VXP.class, "pop_window");
            dataChannelGlobal.Va3(PreviewLiveSettingEvent.class);
            return true;
        }
        DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal2.fY(0ASE.class);
        if (room == null || UserService.getInstance().user().getCurrentUserId() != room.getOwnerUserId() || (iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) == null || (topFragmentManager = iHostActionLIZJ.getTopFragmentManager()) == null) {
            return false;
        }
        dataChannelGlobal2.Ya3(1VXP.class, "pop_window");
        LiveAdminSettingDialog liveAdminSettingDialogQb1 = 04jJ.LIZJ(IAdminSettingService.class).qb1(true);
        if (liveAdminSettingDialogQb1 != null) {
            liveAdminSettingDialogQb1.show(topFragmentManager, "LiveAdminSettingDialog");
        }
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
