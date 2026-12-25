package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;

/* renamed from: X.0uXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXN implements InterfaceC54340FjA<List<C32220Eoa>> {
    public final /* synthetic */ Conversation LIZ;
    public final /* synthetic */ 0KWh LIZIZ;

    public C0uXN(0KWh r1, Conversation conversation) {
        this.LIZIZ = r1;
        this.LIZ = conversation;
    }

    @Override // X.InterfaceC54340FjA
    public final List<C32220Eoa> LIZ() {
        0KWh r1 = this.LIZIZ;
        if (r1.LLJJIJI.isEmpty()) {
            return null;
        }
        C32220Eoa c32220Eoa = r1.LLJJIJI.get(r1.size() - 1);
        if (c32220Eoa == null) {
            return null;
        }
        long minIndex = this.LIZ.getMinIndex() > 0 ? 1000 * this.LIZ.getMinIndex() : 0L;
        0C8d r3 = this.LIZIZ.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel loadOlderMessageList onRun using orderIndex ");
        sbLIZ.append(c32220Eoa.getOrderIndex());
        sbLIZ.append(", minOrderIndex ");
        sbLIZ.append(minIndex);
        r3.LJIIJJI(02y4.LIZIZ(sbLIZ));
        return this.LIZIZ.LLLFFI.LJ().LJLJJL(this.LIZIZ.LLJJIJIIJIL, c32220Eoa.getOrderIndex(), minIndex, this.LIZIZ.LL);
    }
}
