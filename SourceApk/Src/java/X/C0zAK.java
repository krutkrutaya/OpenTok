package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAK implements View.OnClickListener {
    public final /* synthetic */ 0388 LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    public C0ZAK(0388 r1, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LL = r1;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = dataChannel;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        String str;
        boolean zIsChecked = this.LL.isChecked();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C0ZAL(this.LLJJIJIIJIL, null, zIsChecked), 3);
        0H0z r2 = 0H0y.LIZ("songsoflive_gift_toggle_switch");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        r2.LJJIJLIJ(roomLJJLIIIJILLIZJL != null ? Long.valueOf(roomLJJLIIIJILLIZJL.getId()) : null);
        r2.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        if (zIsChecked) {
            str = "on";
        } else {
            if (zIsChecked) {
                throw new 09uT();
            }
            str = "off";
        }
        r2.LJJIIZ(str, "switch_to_status");
        r2.LJJIIZ("in_live_setting_page", "enter_from");
        r2.LIZ();
    }
}
