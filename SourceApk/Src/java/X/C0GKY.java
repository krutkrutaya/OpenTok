package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;

/* renamed from: X.0GKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GKY {
    public static final /* synthetic */ int LIZLLL = 0;
    public final C0GKT LIZ;
    public final C0HYP LIZIZ;
    public final 0C8d LIZJ;

    public C0GKY(C0GKT c0gkt, C0HYP c0hyp, 0C8d r3) {
        this.LIZ = c0gkt;
        this.LIZIZ = c0hyp;
        this.LIZJ = r3;
    }

    public final List<C0KWF> LIZ(String str, List<? extends 0Eoa> list, C0KW8 c0kw8, boolean z) {
        List<C0KWF> listLIZJ = this.LIZ.LIZJ(c0kw8.LIZ, c0kw8.LIZJ, str);
        0C8d r3 = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildAndMergeSegments start with segments size ");
        sbLIZ.append(listLIZJ.size());
        0C8d.LJIILJJIL(r3, "MessageSegmentManager", 02y4.LIZIZ(sbLIZ), 4);
        C0KWG c0kwg = C0KWG.LIZ;
        0C8d r8 = this.LIZJ;
        C0HYP c0hyp = this.LIZIZ;
        c0kwg.getClass();
        List<C0KWF> listLIZ = C0KWG.LIZ(str, list, c0kw8, listLIZJ, r8, c0hyp);
        if (z) {
            this.LIZ.LIZIZ(listLIZJ, listLIZ);
        }
        return listLIZ;
    }

    public final C0KWF LIZIZ(Conversation conversation, List<? extends 0Eoa> list, C0KW8 c0kw8, List<C0KWF> list2, C0HZB c0hzb, C0KWF c0kwf) {
        if (c0kwf != null) {
            0C8d r2 = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rebuildSegmentsByLinkage: trusting server range ");
            sbLIZ.append(c0kwf);
            0C8d.LJIILJJIL(r2, "MessageSegmentManager", 02y4.LIZIZ(sbLIZ), 4);
        }
        List listLLD = 03SI.LLD(new 1bf5(new 1bf6()), 03SI.LJLJLLL(list2, 0304.LJIIL(c0kwf)));
        C0KWG c0kwg = C0KWG.LIZ;
        String conversationId = conversation.getConversationId();
        0C8d r8 = this.LIZJ;
        C0HYP c0hyp = this.LIZIZ;
        c0kwg.getClass();
        List<C0KWF> listLLD2 = 03SI.LLD(new 1bf7(new 1bf8()), C0KWG.LIZ(conversationId, list, c0kw8, listLLD, r8, c0hyp));
        this.LIZ.LIZIZ(list2, listLLD2);
        if (!listLLD2.isEmpty()) {
            return c0hzb == C0HZB.FROM_OLD_TO_NEW ? (C0KWF) 03SI.LJJL(listLLD2) : (C0KWF) 03SI.LJJLIIJ(listLLD2);
        }
        this.LIZJ.LJIIIIZZ("MessageSegmentManager", "rebuildSegmentsByLinkage: mergedMsgSegment is empty after rebuild, unexpected state", (Throwable) null);
        return null;
    }
}
