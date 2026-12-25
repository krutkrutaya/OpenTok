package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;

/* renamed from: X.0rYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rYA implements Runnable {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;
    public final /* synthetic */ LinkPlayerInfo LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0rYA(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, LinkPlayerInfo linkPlayerInfo, int i) {
        this.LL = multiLiveAsAnchorListDialogV2;
        this.LLJJIJI = linkPlayerInfo;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        C0rZ2 c0rYC;
        AbstractC111660rVc abstractC111660rVc;
        0TxP r0;
        0TfV r02;
        List listLIZLLL;
        036v r2 = this.LL;
        LinkPlayerInfo linkPlayerInfo = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r2.getClass();
        User user = linkPlayerInfo.mUser;
        if (user != null) {
            AbstractC111660rVc abstractC111660rVc2 = ((MultiLiveAsAnchorListDialogV2) r2).LLJJLIIIJLLLLLLLZ;
            int iIndexOf = (abstractC111660rVc2 == null || (r0 = abstractC111660rVc2.LJJJLZIJ()) == null || (r02 = r0.LIZ()) == null || (listLIZLLL = r02.LIZLLL()) == null) ? -1 : listLIZLLL.indexOf(linkPlayerInfo) + 1;
            C112330rXr.LIZ(linkPlayerInfo.linkerSessionId, String.valueOf(user.getId()));
            if (i == 4) {
                c0rYC = new C0rYC(C0rY8.OUTSIDE_FRIEND, iIndexOf, linkPlayerInfo.sharedInvitationType == 2, "multi_guest_invite", new 0Mo2(r2, user));
            } else {
                if (i != 6) {
                    return;
                }
                c0rYC = new C0rYE(C0rY8.OUTSIDE_NON_FRIEND, iIndexOf, linkPlayerInfo.mgMatchType != 0 ? "multi_guest_invite_by_random_match" : "multi_guest_invite_suggest", null);
            }
            r2.LJLJJLL().LIZIZ(linkPlayerInfo, r2, false, false, Integer.valueOf(i));
            0TFW r3 = new 0TFW(C0rYM.LIZIZ(linkPlayerInfo), c0rYC, new C0rYJ((Function0) null, (Function1) null, new AwS206S0300000_24_I1((MultiLiveAsAnchorListDialogV2) r2, linkPlayerInfo, user, 36), (Function1) null, (Function1) null, 59), 8);
            AbstractC111660rVc abstractC111660rVc3 = ((MultiLiveAsAnchorListDialogV2) r2).LLJJLIIIJLLLLLLLZ;
            if (abstractC111660rVc3 != null) {
                abstractC111660rVc3.LJJJJZI();
            }
            if (!C112280rXm.LIZIZ(r3, C112230rXh.LIZIZ()) && (abstractC111660rVc = ((MultiLiveAsAnchorListDialogV2) r2).LLJJLIIIJLLLLLLLZ) != null) {
                abstractC111660rVc.LJJJJZ(r3);
            }
            ((MultiLiveAsAnchorListDialogV2) r2).Q = true;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiLiveAsAnchorListDialogV2@77b0.onAvatarClicked$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiLiveAsAnchorListDialogV2@77b0.onAvatarClicked$1$1");
        }
        02xm.LIZIZ("MultiLiveAsAnchorListDialogV2@77b0.onAvatarClicked$1$1");
    }
}
