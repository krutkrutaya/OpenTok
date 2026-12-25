package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.link.ApplyDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.IMultiGuestDialogUiCtrlCmd;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizJoinChannelParams;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import org.json.JSONException;

/* renamed from: X.0Tew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00520Tew extends 0PZq<0Pgm> implements InterfaceC00510Tev {
    public final C0Tg0 LL;
    public final C00340Tee LLJJIJI;

    public C00520Tew(C0Tg0 c0Tg0, C00340Tee c00340Tee) {
        this.LL = c0Tg0;
        this.LLJJIJI = c00340Tee;
    }

    @Override // X.InterfaceC00510Tev
    public final void LJIIIZ() {
        Room room;
        C0Tg0 c0Tg0 = this.LL;
        BizJoinChannelParams bizJoinChannelParams = new BizJoinChannelParams((c0Tg0 == null || (room = c0Tg0.LIZ) == null) ? 0L : room.getOwnerUserId());
        0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r1 != null) {
            r1.LJJLIIIJJIZ(new C20200Uhm(bizJoinChannelParams));
        }
    }

    @Override // X.InterfaceC00510Tev
    public final IMultiGuestDialogUiCtrlCmd LJIILIIL(long j, boolean z, boolean z2) {
        return null;
    }

    @Override // X.InterfaceC00500Teu
    public final void LJIILLIIL(int i, String str) throws JSONException {
        C00340Tee c00340Tee = this.LLJJIJI;
        if (c00340Tee != null) {
            c00340Tee.exitInteractInNormalWay("leave_source_user_click_cancel_in_preview", false, i);
        }
        0rLl.LIZ.getClass();
        0rLl.LJIIIIZZ = false;
    }

    @Override // X.InterfaceC00510Tev
    public final ApplyDialogUICtrlCmd LJJJJ(long j) {
        int iLIZLLL = 0TZ7.LIZLLL(j);
        if (C46180Via.LIZ(iLIZLLL)) {
            ApplyDialogUICtrlCmd applyDialogUICtrlCmd = new ApplyDialogUICtrlCmd(this, null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("provideApplyDialogUICtrlCmd(audio only): ");
            sbLIZ.append(applyDialogUICtrlCmd);
            C05580Tyi.LIZLLL("qiuyihao", 02y4.LIZIZ(sbLIZ));
            return applyDialogUICtrlCmd;
        }
        if (iLIZLLL != 3) {
            C05580Tyi.LIZLLL("qiuyihao", "link type unknown");
            return null;
        }
        ApplyDialogUICtrlCmd applyDialogUICtrlCmd2 = new ApplyDialogUICtrlCmd(this, null);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("provideApplyDialogUICtrlCmd(video): ");
        sbLIZ2.append(applyDialogUICtrlCmd2);
        C05580Tyi.LIZLLL("qiuyihao", 02y4.LIZIZ(sbLIZ2));
        return applyDialogUICtrlCmd2;
    }

    public final void attachView(0Pgl r1) {
        super.attachView((0Pgm) r1);
    }

    public final void attachView(0Pgm r1) {
        super.attachView(r1);
    }
}
