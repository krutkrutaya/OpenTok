package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.android.live.UserWannaSendMessageEvent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gQQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120770gQQ implements 0PI8 {
    public final Context LL;
    public DataChannel LLJJIJI;
    public 037l LLJJIJIIJIL;

    public C120770gQQ(Context context) {
        this.LL = context;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final DataChannel LIZ() {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            return dataChannel;
        }
        return null;
    }

    public final void LIZIZ() {
        LIZ().L90(UserWannaSendMessageEvent.class, new 0Sny());
        Object objFY = LIZ().fY(LiveModeChannel.class);
        if (objFY == null) {
            objFY = LiveMode.VIDEO;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_comment_click");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIII(objFY == LiveMode.VIDEO ? "video_live" : "third_party");
        c28860H0zLIZ.LJJIIZ("more", "click_method");
        c28860H0zLIZ.LIZ();
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r3, DataChannel dataChannel) {
        LiveIconView liveIconViewFindViewById;
        this.LLJJIJI = dataChannel;
        if (LiveHostSettingsUIConfig.enable() && this.LLJJIJI != null && C30430H7a.LJIJI(dataChannel) && (liveIconViewFindViewById = r3.findViewById(2131396999)) != null) {
            liveIconViewFindViewById.setIconAttr(2131104816);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_comment_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LIZ();
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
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
        if (((Boolean) InterfaceC32090HDk.o5.LIZIZ()).booleanValue()) {
            LIZIZ();
            return;
        }
        if (this.LLJJIJIIJIL == null) {
            17YB r3 = new 17YB(this.LL);
            r3.LJJI = true;
            r3.LIZIZ(2131845893);
            r3.LJ(2131846050, new 0aKy(this), false);
            r3.LIZJ(2131855975, new DialogInterface.OnClickListener() { // from class: X.0gQR
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    dialogInterface.dismiss();
                }
            }, false);
            this.LLJJIJIIJIL = r3.LIZ();
        }
        037l r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            C30430H7a.LJJLJ(r0);
        }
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
