package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.HashMap;

/* renamed from: X.0uQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183230uQp implements InterfaceC54340FjA<Conversation> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ 0KVw LIZJ;

    public C183230uQp(0KVw r1, String str, long j) {
        this.LIZJ = r1;
        this.LIZ = str;
        this.LIZIZ = j;
    }

    @Override // X.InterfaceC54340FjA
    public final Conversation LIZ() throws Throwable {
        Conversation conversationLIZLLL = this.LIZJ.LIZLLL.LJII().LIZLLL(this.LIZ, false);
        if (conversationLIZLLL == null) {
            this.LIZJ.LJIILJJIL(-1, this.LIZ);
            this.LIZJ.LJIILL(C0uM7.ERROR, -1017, this.LIZ, -1, "");
            return null;
        }
        if (this.LIZJ.LIZJ.Fp().LJJLI.LJJIL.LIZ && !conversationLIZLLL.isThread()) {
            this.LIZJ.LIZJ.LJIILLIIL().getDomain().LJ().LLIZ(Long.valueOf(this.LIZIZ), this.LIZ);
            return conversationLIZLLL;
        }
        if (0KVw.LJIIZILJ(this.LIZJ.LIZJ, conversationLIZLLL)) {
            if (!0MbN.LIZIZ(this.LIZJ.LIZJ, conversationLIZLLL)) {
                return conversationLIZLLL;
            }
            0MbN.LIZLLL(this.LIZJ.LIZJ, conversationLIZLLL);
            this.LIZJ.LJIILLIIL(conversationLIZLLL, this.LIZ);
            return conversationLIZLLL;
        }
        this.LIZJ.LJIILJJIL(conversationLIZLLL.getConversationType(), this.LIZ);
        int fakeUnreadCount = conversationLIZLLL.getFakeUnreadCount();
        boolean zLIZ = 0MbN.LIZ(this.LIZJ.LIZJ, conversationLIZLLL);
        conversationLIZLLL.setReadIndex(this.LIZIZ);
        conversationLIZLLL.setReadBadgeCount(conversationLIZLLL.getBadgeCount());
        0MkA.LIZJ(conversationLIZLLL, this.LIZJ.LIZJ, true);
        long jLIZ = 0MkA.LIZ(conversationLIZLLL, this.LIZJ.LIZJ, "mark_read_request", "local", false, (HashMap) null);
        if (jLIZ < 0) {
            jLIZ = 0;
        }
        conversationLIZLLL.setUnreadCount(jLIZ);
        if (jLIZ <= 0) {
            this.LIZJ.LIZLLL.LIZIZ().LIZJ(this.LIZ);
            conversationLIZLLL.setUnreadSelfMentionedMessages(null);
        } else {
            conversationLIZLLL.setUnreadSelfMentionedMessages(this.LIZJ.LIZLLL.LIZIZ().LJ(this.LIZIZ, this.LIZ));
        }
        if (!this.LIZJ.LIZLLL.LJII().LJJL(conversationLIZLLL)) {
            this.LIZJ.LJIILL(C0uM7.ERROR, -1036, this.LIZ, conversationLIZLLL.getConversationType(), "");
            return null;
        }
        this.LIZJ.LIZLLL.LJ().LJJLIIJ(this.LIZIZ, this.LIZ);
        0KVw.LJIILIIL(this.LIZJ.LIZJ, new Conversation[]{conversationLIZLLL});
        if (zLIZ) {
            0MbN.LIZLLL(this.LIZJ.LIZJ, conversationLIZLLL);
        }
        final 0HZp r3 = 0HZp.TYPE_USER_MESSAGE;
        final long j = this.LIZIZ;
        this.LIZJ.LJIIJJI(conversationLIZLLL.getInboxType(), 0KVw.LJIIL(this.LIZJ.LIZJ, conversationLIZLLL, new AbstractC183200uQm(r3, j) { // from class: X.0uQo
            public final 0HZp LIZ;
            public final long LIZIZ;

            {
                this.LIZ = r3;
                this.LIZIZ = j;
            }

            @Override // X.AbstractC183200uQm
            public final 0HZp LIZIZ() {
                return this.LIZ;
            }

            @Override // X.AbstractC183200uQm
            public final long LIZJ() {
                return this.LIZIZ;
            }
        }, Boolean.TRUE, fakeUnreadCount), this.LIZ, conversationLIZLLL.getConversationType());
        return conversationLIZLLL;
    }
}
