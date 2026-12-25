package X;

import android.view.View;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0ZAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAJ implements View.OnClickListener {
    public final /* synthetic */ 0388 LL;

    public C0ZAJ(0388 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean zIsChecked = this.LL.isChecked();
        0HDk.ua.LIZJ(Boolean.valueOf(zIsChecked));
        0H0z r2 = 0H0y.LIZ("songsoflive_sound_control_toggle_switch");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        r2.LJJIJLIJ(roomLJJLIIIJILLIZJL != null ? Long.valueOf(roomLJJLIIIJILLIZJL.getId()) : null);
        r2.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        r2.LJJIIZ(zIsChecked ? "on" : "off", "switch_to_status");
        r2.LJJIIZ("in_live_setting_page", "enter_from");
        r2.LIZ();
    }
}
