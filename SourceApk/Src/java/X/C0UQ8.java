package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Pair;

/* renamed from: X.0uQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQ8 implements InterfaceC54430FjJ<Pair<Conversation, C32220Eoa>> {
    public final /* synthetic */ 0CIU LIZ;
    public final /* synthetic */ C32220Eoa LIZIZ;
    public final /* synthetic */ 0HQV LIZJ;

    public C0uQ8(0HQV r1, 0CIU r2, C32220Eoa c32220Eoa) {
        this.LIZJ = r1;
        this.LIZ = r2;
        this.LIZIZ = c32220Eoa;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(Pair<Conversation, C32220Eoa> pair) {
        Pair<Conversation, C32220Eoa> pair2 = pair;
        if (pair2 == null) {
            this.LIZIZ.setMsgStatus(3);
            0CIU r3 = this.LIZ;
            if (r3 != null) {
                r3.LIZIZ(0KUm.from(0Hq3.LJI(this.LIZJ.LL, -3001, (0Hqu) null)));
                return;
            }
            return;
        }
        if (pair2.getFirst() != null) {
            this.LIZJ.LL.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, (Conversation) pair2.getFirst());
        }
        0CIU r1 = this.LIZ;
        if (r1 != null) {
            r1.onSuccess(this.LIZIZ);
        }
    }
}
