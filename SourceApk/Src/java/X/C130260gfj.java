package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdk.livesetting.model.LiveSubscribeLynxMap;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130260gfj {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final InterfaceC130320gfp LIZJ;
    public 037j LJ;
    public long LJII;
    public final LiveSubscribeLynxMap LIZLLL = LiveSubscribeLynxUrl.INSTANCE.getValue();
    public final InterfaceC130420gfz[] LJFF = {new InterfaceC130420gfz() { // from class: X.0gfv
        @Override // X.InterfaceC130420gfz
        public final boolean LIZ(Bundle bundle) {
            return bundle.getInt("route_subs_settings") == 1;
        }
    }, new InterfaceC130420gfz() { // from class: X.0gfu
        @Override // X.InterfaceC130420gfz
        public final boolean LIZ(Bundle bundle) {
            return bundle.getInt("open_subscription") == 1;
        }
    }, new InterfaceC130420gfz() { // from class: X.0gft
        @Override // X.InterfaceC130420gfz
        public final boolean LIZ(Bundle bundle) {
            return bundle.getInt("open_sub_invitation") == 1;
        }
    }, new InterfaceC130420gfz() { // from class: X.0gfs
        @Override // X.InterfaceC130420gfz
        public final boolean LIZ(Bundle bundle) {
            return bundle.getInt("live_goal_widget") == 1;
        }
    }};
    public String LJI = "live_take_page";

    public C130260gfj(Context context, DataChannel dataChannel, InterfaceC130320gfp interfaceC130320gfp) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = interfaceC130320gfp;
    }

    public final void LIZ(String str, String str2, boolean z) {
        if (this.LJII <= 0) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(z ? "livesdk_subscription_invitation_live_take_duration" : "livesdk_subscription_invitation_live_take_failed");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "entrance");
        c28860H0zLIZ.LJJIIZ("live_take_page", "event_page");
        if (str2 == null) {
            str2 = "";
        }
        c28860H0zLIZ.LJJIIZ(str2, "to_page");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LJII), "duration");
        c28860H0zLIZ.LIZ();
    }
}
