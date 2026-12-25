package X;

import android.app.Activity;
import com.bytedance.android.live.liveinteract.gamelink.v2.widget.GameLinkV2Widget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0iZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iZA implements 0rOj {
    public final LiveWidget LIZ;

    public C0iZA(GameLinkV2Widget gameLinkV2Widget) {
        this.LIZ = gameLinkV2Widget;
    }

    public final boolean LJIIJJI() {
        Activity topActivity = 04jJ.LIZJ(IHostAction.class).getTopActivity();
        if (UserService.getInstance().user().isLogin()) {
            return false;
        }
        0AMP r2 = UserService.getInstance().user();
        C0iZ8 c0iZ8 = new C0iZ8();
        c0iZ8.LIZ = 050n.LJIJI(2131858310);
        c0iZ8.LIZLLL = "interact";
        c0iZ8.LIZJ = 0;
        ((0ImZ) r2.LJIJ(topActivity, new C0iZ9(c0iZ8)).LIZJ(0ImO.LJ(this.LIZ))).LIZIZ(new 0ASh());
        return true;
    }
}
