package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6Y extends 02zD implements Function0<0M8e> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v6Y(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        String conversationId = this.LL.Ys().getConversationId();
        SessionInfo sessionInfoYs = this.LL.Ys();
        boolean zLJI = Intrinsics.LJI(this.LL.Ys().getImSearchNeedBounce(), Boolean.TRUE);
        0N0J r3 = new 0N0J(this.LL);
        Long searchTargetIndex = sessionInfoYs.getSearchTargetIndex();
        return new 0M8e(conversationId, (!sessionInfoYs.isFromSearch() || searchTargetIndex == null) ? 0M8i.LIZ : new C0v6X(zLJI, r3, searchTargetIndex.longValue()));
    }
}
