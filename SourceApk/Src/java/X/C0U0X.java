package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0X extends 02zD implements Function0<String> {
    public final /* synthetic */ Conversation LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u0X(Conversation conversation) {
        super(0);
        this.LL = conversation;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conv ");
        sbLIZ.append(this.LL.getConversationId());
        sbLIZ.append(" won't show reason: no camera permission");
        return 02y4.LIZIZ(sbLIZ);
    }
}
