package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112090rWt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;
    public final /* synthetic */ LinkPlayerInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112090rWt(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, LinkPlayerInfo linkPlayerInfo) {
        super(0);
        this.LL = multiLiveAsAnchorListDialogV2;
        this.LLJJIJI = linkPlayerInfo;
    }

    public final Object invoke() {
        AbstractC111660rVc abstractC111660rVc = this.LL.LLJJLIIIJLLLLLLLZ;
        if (abstractC111660rVc != null) {
            long id = this.LLJJIJI.mUser.getId();
            this.LLJJIJI.mUser.getSecUid();
            String str = this.LLJJIJI.mInteractIdStr;
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
            abstractC111660rVc.LJIIL(id, str, 1, true, multiLiveAsAnchorListDialogV2.LLZZZZ, null, multiLiveAsAnchorListDialogV2.LJLJJLL(), this.LLJJIJI, null, null, null);
        }
        if (!C112110rWv.LIZIZ()) {
            this.LL.LJLJJLL().LIZJ(this.LLJJIJI, this.LL, "accept", null);
        }
        this.LL.Q = true;
        return Unit.LIZ;
    }
}
