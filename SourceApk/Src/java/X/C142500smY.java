package X;

import android.widget.CompoundButton;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.livesetting.MultiGuestLiveSettingFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.0smY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142500smY implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ MultiGuestLiveSettingFragment LL;

    public C142500smY(MultiGuestLiveSettingFragment multiGuestLiveSettingFragment) {
        this.LL = multiGuestLiveSettingFragment;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        InterfaceC142510smZ interfaceC142510smZMY = this.LL.MY();
        if (interfaceC142510smZMY != null) {
            MultiGuestLiveSettingFragment multiGuestLiveSettingFragment = this.LL;
            interfaceC142510smZMY.LIZJ(multiGuestLiveSettingFragment.getDataChannel());
            interfaceC142510smZMY.LJIIIZ(z, true, true);
            interfaceC142510smZMY.LIZ(multiGuestLiveSettingFragment.getDataChannel());
        }
        String str = z ? "on" : "off";
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("switch_to", str);
        0TdN.LIZ("livesdk_multi_guest_switch_hear_voice_setting", map, (Double) null, true);
    }
}
