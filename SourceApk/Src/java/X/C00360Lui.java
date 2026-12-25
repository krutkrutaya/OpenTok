package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C00360Lui extends 03Js implements Function0<String> {
    public C00360Lui(Object obj) {
        super(0, obj, ChatroomEmojiPanelAssem.class, "provideStickerPanelEventVMKey", "provideStickerPanelEventVMKey()Ljava/lang/String;", 0);
    }

    public final String invoke() {
        SessionInfo sessionInfo;
        String conversationId;
        0Lo7 chatHierarchyData = ((ChatroomEmojiPanelAssem) ((02zp) this).receiver).getChatHierarchyData();
        return (chatHierarchyData == null || (sessionInfo = chatHierarchyData.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) ? "" : conversationId;
    }
}
