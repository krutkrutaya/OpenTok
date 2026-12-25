package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124020gVf implements InterfaceC153830hHk {
    public DataChannel LL;

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
        this.LL = null;
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        return (LiveHostSettingsUIConfig.v1() || !LiveHostSettingsUIConfig.v2()) ? 2131105704 : 2131105705;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131862222;
    }

    public final void LJ(String str) {
        String string;
        String string2;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_songsoflive_interact");
        c28860H0zLIZ.LJJIIZ("songs_of_live", "module_name");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        0AMP r0 = UserService.getInstance().user();
        String str2 = "";
        if (r0 == null || (string = Long.valueOf(r0.getCurrentUserId()).toString()) == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "anchor_id");
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (string2 = Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel)).toString()) != null) {
            str2 = string2;
        }
        c28860H0zLIZ.LJJIIZ(str2, "room_id");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC153830hHk
    public final void LJFF(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        Context context;
        LJ("click");
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Ua3(DismissToolbarPopEvent.class);
        }
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(context, "aweme://roma_redirect/?spark_page=music_gift_creator_entry&enter_from=interact_panel", (Function1) null);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        LJ("show");
    }
}
