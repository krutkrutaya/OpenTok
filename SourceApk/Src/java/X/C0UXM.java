package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0uXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXM implements InterfaceC54430FjJ<List<C32220Eoa>> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0CIU LIZIZ;
    public final /* synthetic */ 0KWh LIZJ;

    public C0uXM(0KWh r1, long j, C184930uXd c184930uXd) {
        this.LIZJ = r1;
        this.LIZ = j;
        this.LIZIZ = c184930uXd;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(List<C32220Eoa> list) {
        List<C32220Eoa> list2 = list;
        this.LIZJ.LLLFF.LIZJ().LJIIJJI("MessageModel onPerformLoadNewerToEnd onCallback");
        if (list2 == null) {
            this.LIZJ.LLJJLIIIJLLLLLLLZ.set(false);
            return;
        }
        if (this.LIZJ.LLJLLL != this.LIZ) {
            this.LIZJ.LLLFF.LIZJ().LJIIJJI("MessageModel loadNewerMessageListToEnd dropped, list rebuilt since the query started");
            this.LIZJ.LLJJLIIIJLLLLLLLZ.set(false);
            0CIU r2 = this.LIZIZ;
            if (r2 != null) {
                0KUm r1 = 0KUm.newBuilder().LIZ;
                r1.code = -10;
                r2.LIZIZ(r1);
                return;
            }
            return;
        }
        this.LIZJ.LLJJJJ = true;
        0KWh r3 = this.LIZJ;
        0C8d r22 = r3.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel onPerformLoadNewerToEnd, result:");
        sbLIZ.append(list2.size());
        r22.LJIIJJI(02y4.LIZIZ(sbLIZ));
        Collections.reverse(list2);
        r3.LLJJIJI.addList(list2);
        r3.LLJJLIIIJLLLLLLLZ.set(false);
        r3.LJJIIZ(Collections.emptyList());
        r3.nl(list2, true);
        0CIU r12 = this.LIZIZ;
        if (r12 != null) {
            r12.onSuccess((Object) null);
        }
    }
}
