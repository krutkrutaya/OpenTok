package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.lightinteract.impl.nudge.ChatPageLightInteractionViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ccj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137101Ccj extends 02zD implements Function0<Long> {
    public final /* synthetic */ ChatPageLightInteractionViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137101Ccj(ChatPageLightInteractionViewModel chatPageLightInteractionViewModel) {
        super(0);
        this.LL = chatPageLightInteractionViewModel;
    }

    public final Object invoke() {
        Conversation conversation = (Conversation) this.LL.LLJJIJI.getValue();
        return Long.valueOf(conversation != null ? conversation.getReadIndex() : -1L);
    }
}
