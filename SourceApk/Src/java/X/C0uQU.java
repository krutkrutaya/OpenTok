package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Collections;
import kotlin.Pair;

/* renamed from: X.0uQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQU implements InterfaceC54430FjJ<Pair<Conversation, Boolean>> {
    public final /* synthetic */ 0CIU LIZ;
    public final /* synthetic */ C32220Eoa LIZIZ;
    public final /* synthetic */ C46970FTn LIZJ;
    public final /* synthetic */ 0KWh LIZLLL;

    public C0uQU(0KWh r1, 0CIU r2, C32220Eoa c32220Eoa, C46970FTn c46970FTn) {
        this.LIZLLL = r1;
        this.LIZ = r2;
        this.LIZIZ = c32220Eoa;
        this.LIZJ = c46970FTn;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(Pair<Conversation, Boolean> pair) {
        Pair<Conversation, Boolean> pair2 = pair;
        if (pair2.getFirst() != null) {
            this.LIZLLL.LLLFF.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, (Conversation) pair2.getFirst());
            0CIU r1 = this.LIZ;
            if (r1 != null) {
                r1.onSuccess(this.LIZIZ);
            }
        } else {
            this.LIZIZ.setMsgStatus(3);
            0CIU r2 = this.LIZ;
            if (r2 != null) {
                r2.LIZIZ(0KUm.from(0Hq3.LJI(this.LIZLLL.LLLFF, -3001, (0Hqu) null)));
            }
        }
        if (((Boolean) pair2.getSecond()).booleanValue()) {
            this.LIZLLL.LLLFF.LJIILLIIL().getDomain().LIZJ().LJJ(this.LIZIZ, pair2.getFirst() != null ? 0Hkm.LIZ : -3001);
            return;
        }
        0CLG r22 = this.LIZLLL.LLLFF.LJIILLIIL().getDomain().LIZJ();
        C46970FTn c46970FTn = this.LIZJ;
        c46970FTn.getClass();
        r22.LJJIZ(c46970FTn, Collections.singletonList(this.LIZIZ));
    }
}
