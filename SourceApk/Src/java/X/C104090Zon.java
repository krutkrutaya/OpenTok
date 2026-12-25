package X;

import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.net.FetchConversationResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104090Zon extends 02zD implements Function1<FetchConversationResponse, String> {
    public C104090Zon() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("convId=");
        ConversationInfo conversationInfo = ((FetchConversationResponse) obj).conversation;
        if (conversationInfo == null || (str = conversationInfo.conversationId) == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
