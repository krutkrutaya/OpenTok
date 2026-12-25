package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXI implements InterfaceC54340FjA<Void> {
    public final /* synthetic */ List LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 0KWh LIZJ;

    public C0uXI(0KWh r1, List list, boolean z) {
        this.LIZJ = r1;
        this.LIZ = list;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC54340FjA
    public final Void LIZ() {
        List list;
        List list2 = this.LIZ;
        if (list2 != null && !list2.isEmpty()) {
            ArrayList arrayList = new ArrayList(this.LIZ);
            Collections.reverse(arrayList);
            this.LIZJ.LLJJIJI.addList(arrayList);
            this.LIZJ.LJJIIJZLJL(this.LIZ);
        }
        Iterator it = ((ArrayList) this.LIZJ.LJIIIIZZ()).iterator();
        while (it.hasNext()) {
            ((0Bgq) it.next()).nl(this.LIZ, this.LIZIZ);
        }
        Conversation conversationLJIIIZ = this.LIZJ.LJIIIZ();
        if (conversationLJIIIZ != null && (list = this.LIZ) != null && !list.isEmpty()) {
            0HM9 r1 = this.LIZJ.LLLFF.LJIILLIIL().getDomain().LJ();
            List listLJII = this.LIZJ.LJII();
            0HZB r6 = 0HZB.FROM_OLD_TO_NEW;
            0KWC r2 = 0KWB.LJI;
            r2.getClass();
            r1.LLILZ(0KWC.LIZ(r2, conversationLJIIIZ, listLJII, false, r6, 16), false);
            0C8d r3 = this.LIZJ.LLLFF.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolve message gap, called from onLoadNewer recent conv chain with input size ");
            sbLIZ.append(this.LIZJ.LLJJIJI.size());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0C8d.LJIILJJIL(r3, "MessageModel ", strLIZIZ, 4);
        }
        0KWh r0 = this.LIZJ;
        r0.LLLF.LIZLLL = r0.LJII();
        return null;
    }
}
