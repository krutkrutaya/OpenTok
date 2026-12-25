package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g6G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108270g6G extends 02zD implements Function0<String> {
    public final /* synthetic */ SuggestedEmojiViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108270g6G(SuggestedEmojiViewModel suggestedEmojiViewModel) {
        super(0);
        this.LL = suggestedEmojiViewModel;
    }

    public final Object invoke() {
        SessionInfo sessionInfo;
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.LLJJIJI.getValue();
        if (c97400Lo7 == null || (sessionInfo = c97400Lo7.LL) == null) {
            return null;
        }
        return sessionInfo.getConversationId();
    }
}
