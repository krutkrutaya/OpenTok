package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.quickconnect.MultiGuestAnchorQuickConnectViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17300Mjq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17300Mjq(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(0);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke() {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        multiLiveAsAnchorListDialogV2.getClass();
        String str = (MultiGuestAnchorLetsDanceMatchSetting.INSTANCE.isEnable() && multiLiveAsAnchorListDialogV2.LLILIL()) ? "dance_party" : "normal";
        MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelLLFFF = this.LL.LLFFF();
        if ((multiGuestAnchorQuickConnectViewModelLLFFF != null ? multiGuestAnchorQuickConnectViewModelLLFFF.Oa3() : null) == 0ref.CALLING) {
            MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelLLFFF2 = this.LL.LLFFF();
            if (multiGuestAnchorQuickConnectViewModelLLFFF2 != null) {
                multiGuestAnchorQuickConnectViewModelLLFFF2.Ka3("cancel_click");
            }
            this.LL.LLJLILLLLZIIL(false);
            0rZe.LIZJ((Boolean) null, "cancel", str);
        } else {
            MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelLLFFF3 = this.LL.LLFFF();
            if ((multiGuestAnchorQuickConnectViewModelLLFFF3 != null ? multiGuestAnchorQuickConnectViewModelLLFFF3.Oa3() : null) == 0ref.IDLE) {
                MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelLLFFF4 = this.LL.LLFFF();
                if (multiGuestAnchorQuickConnectViewModelLLFFF4 != null) {
                    MultiGuestAnchorQuickConnectViewModel.Sa3(multiGuestAnchorQuickConnectViewModelLLFFF4);
                }
                this.LL.LLJLILLLLZIIL(true);
                0rZe.LIZJ((Boolean) null, "start", str);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bindEvent, unknown status: ");
                MultiGuestAnchorQuickConnectViewModel multiGuestAnchorQuickConnectViewModelLLFFF5 = this.LL.LLFFF();
                sbLIZ.append(multiGuestAnchorQuickConnectViewModelLLFFF5 != null ? multiGuestAnchorQuickConnectViewModelLLFFF5.Oa3() : null);
                06Q7.LJ("MultiLiveAsAnchorListDialogV2", 02y4.LIZIZ(sbLIZ));
            }
        }
        return Unit.LIZ;
    }
}
