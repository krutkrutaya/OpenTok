package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vGF extends 02zD implements Function0<String> {
    public final /* synthetic */ ChatRoomAlphaVideoViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vGF(ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModel) {
        super(0);
        this.LL = chatRoomAlphaVideoViewModel;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        0Lo7 r0 = (0Lo7) this.LL.LLJJIJI.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            return null;
        }
        return sessionInfo.getConversationId();
    }
}
