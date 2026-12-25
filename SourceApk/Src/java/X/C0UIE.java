package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;

/* renamed from: X.0uIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIE {
    public final C0uIH LIZ;
    public final List<Conversation> LIZIZ;

    public C0uIE(C0uIH c0uIH, List<Conversation> list) {
        this.LIZ = c0uIH;
        this.LIZIZ = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action ");
        sbLIZ.append(this.LIZ.LL);
        sbLIZ.append(" raw conversation list size ");
        sbLIZ.append(this.LIZIZ.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
