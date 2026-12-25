package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vGL extends 02zD implements Function0<SessionInfo> {
    public final /* synthetic */ MessageListLongPressAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vGL(MessageListLongPressAssem messageListLongPressAssem) {
        super(0);
        this.LL = messageListLongPressAssem;
    }

    public final Object invoke() {
        0Lo7 r0 = (0Lo7) this.LL.LLJJIJI.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }
}
