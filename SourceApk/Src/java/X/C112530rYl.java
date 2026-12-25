package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0rYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112530rYl extends 02zD implements Function2<LinkPlayerInfo, C0rYO, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112530rYl(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(2);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke(Object obj, Object obj2) {
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
        long id = linkPlayerInfo.mUser.getId();
        this.LL.LJLJJLL().LIZIZ(linkPlayerInfo, this.LL, false, true, null);
        this.LL.LLLIIIL((C0rYO) obj2, linkPlayerInfo, (String) null);
        this.LL.LLJILLL(id, true);
        return Unit.LIZ;
    }
}
