package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183010uPt implements InterfaceC54430FjJ<Boolean> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ 0QJG LIZLLL;

    public C183010uPt(0QJG r1, String str, String str2, long j) {
        this.LIZLLL = r1;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(Boolean bool) {
        Conversation conversationLIZ;
        Boolean bool2 = bool;
        if (bool2 == null || !bool2.booleanValue() || (conversationLIZ = this.LIZLLL.LLJJIJI.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(this.LIZ)) == null) {
            return;
        }
        conversationLIZ.setDraftContent(this.LIZIZ);
        conversationLIZ.setDraftTime(this.LIZJ);
        this.LIZLLL.LLJJIJI.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(9, conversationLIZ);
    }
}
