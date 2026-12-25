package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.common.ChatCommonAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0erb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135390erb extends 02zD implements Function0<SessionInfo> {
    public final /* synthetic */ ChatCommonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135390erb(ChatCommonAssem chatCommonAssem) {
        super(0);
        this.LL = chatCommonAssem;
    }

    public final Object invoke() {
        0Lo7 r0 = (0Lo7) this.LL.LL.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }
}
