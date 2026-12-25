package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZG {
    public static final boolean LIZ(Conversation conversation, Conversation conversation2) {
        return (Intrinsics.LJI(conversation.getThreadReadIndex(), conversation2.getThreadReadIndex()) && conversation.getUnreadThreadCount() == conversation2.getUnreadThreadCount() && conversation.getUnreadThreadMentionCount() == conversation2.getUnreadThreadMentionCount() && Intrinsics.LJI(LIZIZ(conversation.getLastShowThreadMessage()), LIZIZ(conversation2.getLastShowThreadMessage()))) ? false : true;
    }

    public static final List<Object> LIZIZ(C32220Eoa c32220Eoa) {
        if (c32220Eoa != null) {
            return 0304.LJIIJJI(new Object[]{c32220Eoa.getUuid(), Long.valueOf(c32220Eoa.getIndex()), Long.valueOf(c32220Eoa.getCreatedAt()), Integer.valueOf(c32220Eoa.getMsgStatus()), Integer.valueOf(c32220Eoa.getSvrStatus()), Long.valueOf(c32220Eoa.getVersion()), c32220Eoa.getContent()});
        }
        return null;
    }
}
