package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.PrioritizeCoinsAmountChooseDialog;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;

/* renamed from: X.0sKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130580sKc implements InterfaceC133790sWl {
    public PrioritizeCoinsAmountChooseDialog LIZ;

    @Override // X.InterfaceC133790sWl
    public final boolean LIZ(C0sB5 c0sB5) {
        return C0raI.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a1  */
    @Override // X.InterfaceC133790sWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.00AG r21, X.C0sB5 r22, X.009b r23, int r24) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130580sKc.LIZIZ(X.00AG, X.0sB5, X.009b, int):void");
    }

    @Override // X.InterfaceC133790sWl
    public final void LIZJ(C0sB5 c0sB5) {
        String str;
        String strValueOf;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) c0sB5.LJIIIZ.getValue();
        long j = multiLiveAnchorPanelSettings != null ? multiLiveAnchorPanelSettings.applierSortGiftScoreThreshold : -1L;
        if (j > 0) {
            str = "on";
            strValueOf = String.valueOf(j);
        } else {
            str = "off";
            strValueOf = "";
        }
        C126770s5l.LIZIZ("show", "prioritize_requests_from_gifters", str, strValueOf, "mg_setting_page", null, 32);
    }

    @Override // X.InterfaceC133790sWl
    public final String getId() {
        return "prioritize_requests_from_gifters";
    }
}
