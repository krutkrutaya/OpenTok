package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.protocols.SingleChatTypingBubbleAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108630g6q extends 02zD implements Function0<SessionInfo> {
    public final /* synthetic */ SingleChatTypingBubbleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108630g6q(SingleChatTypingBubbleAssem singleChatTypingBubbleAssem) {
        super(0);
        this.LL = singleChatTypingBubbleAssem;
    }

    public final Object invoke() {
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.LL.getValue();
        if (c97400Lo7 != null) {
            return c97400Lo7.LL;
        }
        return null;
    }
}
