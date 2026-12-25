package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112570rYp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LinkPlayerInfo LL;
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112570rYp(LinkPlayerInfo linkPlayerInfo, MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, Function0<Unit> function0) {
        super(0);
        this.LL = linkPlayerInfo;
        this.LLJJIJI = multiLiveAsAnchorListDialogV2;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        if (this.LL.mgMatchType == 0) {
            this.LLJJIJI.LJZI().LIZ(this.LL.mUser.getId());
        }
        this.LLJJIJIIJIL.invoke();
        return Unit.LIZ;
    }
}
