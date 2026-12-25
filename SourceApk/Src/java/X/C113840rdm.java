package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113840rdm extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;
    public final /* synthetic */ LinkPlayerInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113840rdm(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2, LinkPlayerInfo linkPlayerInfo) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
        this.LLJJIJI = linkPlayerInfo;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJILJILJ(this.LLJJIJI, false);
        return Unit.LIZ;
    }
}
