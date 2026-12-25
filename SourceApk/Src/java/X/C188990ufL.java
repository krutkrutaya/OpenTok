package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ufL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188990ufL implements 0CIU<Conversation> {
    public final /* synthetic */ List LIZ;

    public C188990ufL(List list) {
        this.LIZ = list;
    }

    public final void LIZIZ(0KUm r1) {
    }

    public final void onSuccess(Object obj) {
        Conversation conversation = (Conversation) obj;
        if (conversation == null || !C189020ufO.LIZ(conversation)) {
            return;
        }
        if (!conversation.isThread()) {
            C189240ufk.LJFF(conversation.getConversationId());
            for (C32220Eoa c32220Eoa : this.LIZ) {
                String strLIZJ = 0LFU.LIZJ(c32220Eoa);
                if (Intrinsics.LJI(strLIZJ, 0Mgb.MENTION.getValue()) || Intrinsics.LJI(strLIZJ, 0Mgb.SEND_BY_OWNER.getValue())) {
                    C188960ufI.LIZ.getClass();
                    040A.LIZLLL(C188960ufI.LIZIZ, (CoroutineContext) null, (040F) null, new C188980ufK(c32220Eoa, null), 3);
                }
            }
            return;
        }
        String strLIZIZ = C36690Evn.LJIIL.LIZIZ(conversation);
        if (strLIZIZ != null) {
            C189240ufk.LJI(strLIZIZ);
            for (C32220Eoa c32220Eoa2 : this.LIZ) {
                if (Intrinsics.LJI(0LFU.LIZJ(c32220Eoa2), 0Mgb.THREAD.getValue())) {
                    C188960ufI.LIZ.getClass();
                    if (strLIZIZ.length() != 0) {
                        040A.LIZLLL(C188960ufI.LIZIZ, (CoroutineContext) null, (040F) null, new C188970ufJ(c32220Eoa2, strLIZIZ, null), 3);
                    }
                }
            }
        }
    }
}
