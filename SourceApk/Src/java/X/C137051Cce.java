package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.lightinteract.impl.nudge.ChatPageLightInteractionViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137051Cce extends 02zD implements Function0<Conversation> {
    public final /* synthetic */ ChatPageLightInteractionViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137051Cce(ChatPageLightInteractionViewModel chatPageLightInteractionViewModel) {
        super(0);
        this.LL = chatPageLightInteractionViewModel;
    }

    public final Object invoke() {
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            return r1.LIZ(((0Lo7) this.LL.LL.getValue()).LL.getConversationId());
        }
        return null;
    }
}
