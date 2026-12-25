package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZD1 extends 02zD implements Function0<String> {
    public final /* synthetic */ List<Conversation> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZD1(List<Conversation> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMSource-getAllConversations: ");
        sbLIZ.append(this.LL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
