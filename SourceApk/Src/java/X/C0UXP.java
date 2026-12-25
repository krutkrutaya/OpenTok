package X;

import java.util.List;

/* renamed from: X.0uXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXP implements InterfaceC54430FjJ<C0uXZ> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0KWh LIZIZ;

    public C0uXP(0KWh r1, long j) {
        this.LIZIZ = r1;
        this.LIZ = j;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(C0uXZ c0uXZ) {
        C0uXZ c0uXZ2 = c0uXZ;
        if (c0uXZ2 == null) {
            this.LIZIZ.LLJJLIIIJLLLLLLLZ.set(false);
            return;
        }
        if (this.LIZIZ.LLJLLL != this.LIZ) {
            this.LIZIZ.LLLFF.LIZJ().LJIIJJI("MessageModel loadNewerMessageList dropped, list rebuilt since the query started");
            this.LIZIZ.LLJJLIIIJLLLLLLLZ.set(false);
            this.LIZIZ.nl((List) null, false);
            return;
        }
        List<C32220Eoa> listSubList = c0uXZ2.LIZ;
        0KWh r1 = this.LIZIZ;
        r1.LLJJJJLIIL = c0uXZ2.LIZIZ;
        r1.LLJJL = c0uXZ2.LIZJ;
        int size = listSubList.size();
        0KWh r12 = this.LIZIZ;
        int i = r12.LLJJIJIIJIL;
        if (size > i) {
            listSubList = listSubList.subList(size - i, size);
            this.LIZIZ.LLJJJJ = false;
        } else {
            r12.LLJJJJ = true;
        }
        this.LIZIZ.LLLFF.LIZJ().LJIIJJI("MessageModel loadNewerMessageList onCallback");
        0KWh r3 = this.LIZIZ;
        0C8d r2 = r3.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel onPerformLoadNewer, result:");
        sbLIZ.append(listSubList.size());
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        r3.LLJJLIIIJLLLLLLLZ.set(false);
        r3.nl(listSubList, true);
        if (listSubList.size() < r3.LLJJIJIIJIL) {
            r3.LLLFF.LIZJ().LJIIJJI("MessageModel onPerformLoadNewer, less than limit, loadNewer");
            r3.LJJIIZ(listSubList);
        }
    }
}
