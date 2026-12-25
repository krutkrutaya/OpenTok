package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRW implements InterfaceC54340FjA<Conversation> {
    public final /* synthetic */ Conversation LIZ;
    public final /* synthetic */ Conversation LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 0CMT LIZLLL;

    public C0uRW(0CMT r1, Conversation conversation, Conversation conversation2, String str) {
        this.LIZLLL = r1;
        this.LIZ = conversation;
        this.LIZIZ = conversation2;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC54340FjA
    public final Conversation LIZ() {
        if (!this.LIZLLL.LJIIZILJ.Fp().LJIIZILJ || this.LIZ.getLastShowMessage() == null) {
            this.LIZIZ.setUpdatedTime(System.currentTimeMillis());
        } else {
            this.LIZIZ.setUpdatedTime(this.LIZ.getLastShowMessage().getCreatedAt());
        }
        this.LIZLLL.LJIJJLI.LJII().LJJJJLL(this.LIZIZ.getUpdatedTime(), this.LIZJ);
        this.LIZLLL.LJIJJLI.LJII().LJJLIIIIJ(this.LIZIZ);
        return this.LIZIZ;
    }
}
