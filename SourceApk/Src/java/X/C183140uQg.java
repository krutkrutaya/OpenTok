package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Pair;

/* renamed from: X.0uQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183140uQg implements InterfaceC54430FjJ<Pair<Boolean, Conversation>> {
    public final /* synthetic */ C32220Eoa LIZ;
    public final /* synthetic */ 0Hv0 LIZIZ;

    public C183140uQg(0Hv0 r1, C32220Eoa c32220Eoa) {
        this.LIZIZ = r1;
        this.LIZ = c32220Eoa;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(Pair<Boolean, Conversation> pair) {
        Pair<Boolean, Conversation> pair2 = pair;
        if (pair2 == null || !((Boolean) pair2.getFirst()).booleanValue()) {
            0Hv0 r3 = this.LIZIZ;
            r3.LIZIZ(0Hq3.LJI(r3.LIZJ, -3001, (0Hqu) null));
        } else {
            this.LIZIZ.LJIILJJIL((Conversation) pair2.getSecond());
            this.LIZIZ.LIZJ(this.LIZ);
        }
    }
}
