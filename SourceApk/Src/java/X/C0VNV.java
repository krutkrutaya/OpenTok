package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNV extends 02zD implements Function0<String> {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vNV(SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot) {
        super(0);
        this.LL = sideMessageStatusReusedSkeletonUISlot;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        String conversationId;
        0Lo7 chatHierarchyData = this.LL.getChatHierarchyData();
        return (chatHierarchyData == null || (sessionInfo = chatHierarchyData.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) ? "" : conversationId;
    }
}
