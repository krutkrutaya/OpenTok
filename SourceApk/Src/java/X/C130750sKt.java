package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.AutoAcceptRequestOptionChooseDialog;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAutoApprovalSetting;

/* renamed from: X.0sKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130750sKt implements InterfaceC133790sWl {
    public AutoAcceptRequestOptionChooseDialog LIZ;

    public static String LIZLLL(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i == 4 ? "gifters" : "" : "friends" : "followers" : "everyone" : "";
    }

    @Override // X.InterfaceC133790sWl
    public final boolean LIZ(C0sB5 c0sB5) {
        return !0JAT.LJII() && MultiGuestAutoApprovalSetting.INSTANCE.enable();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee  */
    @Override // X.InterfaceC133790sWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.00AG r21, X.C0sB5 r22, X.009b r23, int r24) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130750sKt.LIZIZ(X.00AG, X.0sB5, X.009b, int):void");
    }

    @Override // X.InterfaceC133790sWl
    public final void LIZJ(C0sB5 c0sB5) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) c0sB5.LJIIIZ.getValue();
        String strLIZLLL = LIZLLL(04jJ.LIZJ(IInteractService.class).XZ(c0sB5.LIZIZ) ? 1 : multiLiveAnchorPanelSettings != null ? multiLiveAnchorPanelSettings.multiGuestApplyAutoApprove : 0);
        C126770s5l.LIZIZ("show", "auto_accept_requests", strLIZLLL.length() == 0 ? "off" : "on", strLIZLLL, "mg_setting_page", null, 32);
    }

    @Override // X.InterfaceC133790sWl
    public final String getId() {
        return "auto_accept_requests";
    }
}
