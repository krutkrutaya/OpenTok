package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0uQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183100uQc implements InterfaceC54340FjA<Pair<Boolean, Conversation>> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ C32220Eoa LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ 0Hv0 LJ;

    public C183100uQc(0Hv0 r1, String str, C32220Eoa c32220Eoa, String str2, boolean z) {
        this.LJ = r1;
        this.LIZ = str;
        this.LIZIZ = c32220Eoa;
        this.LIZJ = str2;
        this.LIZLLL = z;
    }

    @Override // X.InterfaceC54340FjA
    public final Pair<Boolean, Conversation> LIZ() {
        boolean zLJJII = this.LJ.LIZLLL.LJ().LJJII(this.LIZ);
        this.LIZIZ.setDeleted(1);
        if (zLJJII) {
            this.LJ.LJIILL(this.LIZIZ, 0Hok.DELETED);
            this.LJ.LIZJ.LJIILLIIL().getDomain().LIZJ().LJJI(this.LIZIZ);
            Conversation conversationLJIILIIL = this.LJ.LJIILIIL(this.LIZJ);
            if (conversationLJIILIIL != null && this.LIZIZ.getMsgId() > 0 && !this.LIZLLL) {
                0Hv0 r7 = this.LJ;
                int inboxType = conversationLJIILIIL.getInboxType();
                String str = this.LIZJ;
                r7.LJIIL(inboxType, this.LIZIZ.getConversationShortId(), this.LIZIZ.getMsgId(), this.LIZIZ.getConversationType(), str);
            }
        }
        Conversation conversationLJIILLIIL = this.LJ.LJIILLIIL(this.LIZIZ, this.LIZJ, this.LIZ);
        if (zLJJII) {
            0HU4<Unit> r1 = this.LJ.LIZJ.LJIILLIIL().LJIIIZ().LJII().LIZ(this.LIZIZ);
            if (r1.LIZJ()) {
                this.LJ.LIZJ.LIZJ().LJIIIIZZ("DeleteMsgHandler", "Root deleted but Thread cleanup failed", r1.LIZIZ);
                this.LJ.LJIILJJIL(conversationLJIILLIIL);
                zLJJII = false;
            }
        }
        return new Pair<>(Boolean.valueOf(zLJJII), conversationLJIILLIIL);
    }
}
