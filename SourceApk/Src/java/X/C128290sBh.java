package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookGiftSettingDialog;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C128290sBh extends 03Js implements Function1<Integer, Unit> {
    public C128290sBh(Object obj) {
        super(1, obj, PlaybookGiftSettingDialog.class, "requestUpdateSetting", "requestUpdateSetting(I)V", 0);
    }

    public final Object invoke(Object obj) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2;
        final int iIntValue = ((Number) obj).intValue();
        final PlaybookGiftSettingDialog playbookGiftSettingDialog = (PlaybookGiftSettingDialog) ((02zp) this).receiver;
        playbookGiftSettingDialog.getClass();
        if (!0Tbm.LJJIIJZLJL() ? (multiLiveAnchorPanelSettings = playbookGiftSettingDialog.LLLLIL) != null && multiLiveAnchorPanelSettings.allowViewerReq == 4 && multiLiveAnchorPanelSettings.onlyAllowFollowerReq == 4 : (multiLiveAnchorPanelSettings2 = playbookGiftSettingDialog.LLLLIL) != null && multiLiveAnchorPanelSettings2.allowRequestFromFriends == 4 && multiLiveAnchorPanelSettings2.allowRequestFromFollowers == 4 && multiLiveAnchorPanelSettings2.allowRequestFromOthers == 4) {
            playbookGiftSettingDialog.JZ(iIntValue);
        } else {
            16GU r2 = new 16GU(playbookGiftSettingDialog.getContext());
            r2.LIZJ = 050n.LJIJI(2131859534);
            r2.LJIIJ(050n.LJIJI(2131859533));
            r2.LJIIJJI(2131859598, new 0MIK() { // from class: X.0sBi
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            });
            r2.LJIILJJIL(2131859532, new 0MIK() { // from class: X.0sBg
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                    if (0Tbm.LJJIIJZLJL()) {
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings3 = playbookGiftSettingDialog.LLLLIL;
                        if (multiLiveAnchorPanelSettings3 != null) {
                            multiLiveAnchorPanelSettings3.allowRequestFromFriends = 3;
                            multiLiveAnchorPanelSettings3.allowRequestFromFollowers = 3;
                            multiLiveAnchorPanelSettings3.allowRequestFromOthers = 3;
                        }
                    } else {
                        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings4 = playbookGiftSettingDialog.LLLLIL;
                        if (multiLiveAnchorPanelSettings4 != null) {
                            multiLiveAnchorPanelSettings4.allowViewerReq = 3;
                            multiLiveAnchorPanelSettings4.onlyAllowFollowerReq = 3;
                        }
                    }
                    playbookGiftSettingDialog.JZ(iIntValue);
                }
            });
            r2.LJIILL = false;
            00fM.z4(r2.LIZ());
        }
        return Unit.LIZ;
    }
}
