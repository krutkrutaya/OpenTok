package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;

/* renamed from: X.0Zx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109230Zx5 implements 0CIU<Conversation> {
    public final /* synthetic */ EnterChatParams LIZ;

    public C109230Zx5(EnterChatParams enterChatParams) {
        this.LIZ = enterChatParams;
    }

    public final void LIZIZ(0KUm r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterGroupChat fetch conversation info error = ");
        sbLIZ.append(r3);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onSuccess(Object obj) {
        C01370Lyf.LIZIZ(new 0FC5(this.LIZ));
    }
}
