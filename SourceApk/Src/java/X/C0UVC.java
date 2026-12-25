package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.model.DeleteConversationRequest;

/* renamed from: X.0uVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uVC implements 0CIU<Conversation> {
    public final /* synthetic */ DeleteConversationRequest LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0HPd LIZJ;

    public C0uVC(0HPd r1, DeleteConversationRequest deleteConversationRequest, String str) {
        this.LIZJ = r1;
        this.LIZ = deleteConversationRequest;
        this.LIZIZ = str;
    }

    public final void LIZIZ(0KUm r3) {
        new C0uVA(this.LIZJ.LIZJ).LJIILJJIL(this.LIZ);
    }

    public final void onSuccess(Object obj) {
        if (obj == null) {
            new C0uVA(this.LIZJ.LIZJ).LJIILJJIL(this.LIZ);
            return;
        }
        0C8d r2 = this.LIZJ.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaitDelCon trigger, cid:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" conversation ever created after deleted");
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
    }
}
