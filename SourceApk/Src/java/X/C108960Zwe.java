package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108960Zwe extends 02zD implements Function0<String> {
    public final /* synthetic */ SessionInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108960Zwe(SessionInfo sessionInfo) {
        super(0);
        this.LL = sessionInfo;
    }

    public final Object invoke() {
        return this.LL.getConversationId();
    }
}
