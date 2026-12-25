package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ehl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129290ehl extends 02zD implements Function0<String> {
    public final /* synthetic */ ReplyToStickerRecommendationViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129290ehl(ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModel) {
        super(0);
        this.LL = replyToStickerRecommendationViewModel;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        String conversationId;
        0Lo7 r0 = (0Lo7) this.LL.LL.getValue();
        return (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) ? "" : conversationId;
    }
}
