package X;

import java.util.List;

/* renamed from: X.0uXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uXK implements InterfaceC54430FjJ<List<C32220Eoa>> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0KWh LIZIZ;

    public C0uXK(0KWh r1, long j) {
        this.LIZIZ = r1;
        this.LIZ = j;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(List<C32220Eoa> list) {
        List<C32220Eoa> list2 = list;
        this.LIZIZ.LLJJLIIIJLLLLLLLZ.set(false);
        if (this.LIZIZ.LLJLLL != this.LIZ) {
            this.LIZIZ.LLLFF.LIZJ().LJIIJJI("MessageModel loadOlderMessageList dropped, list rebuilt since the query started");
            this.LIZIZ.mx((List) null, EnumC188710uet.SKIPPED);
            return;
        }
        int size = list2 == null ? 0 : list2.size();
        0C8d r1 = this.LIZIZ.LLLFF.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageModel loadOlderMessageList onCallback, resultSize:");
        sbLIZ.append(size);
        sbLIZ.append(", pageLimit:");
        sbLIZ.append(this.LIZIZ.LLJJIJIIJIL);
        sbLIZ.append(", previewMode=");
        sbLIZ.append(this.LIZIZ.LLJLIL);
        sbLIZ.append(", mUptoOldest=");
        sbLIZ.append(this.LIZIZ.LLJJJJJIL);
        r1.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (list2 == null) {
            this.LIZIZ.mx((List) null, EnumC188710uet.SKIPPED);
            return;
        }
        if (!list2.isEmpty()) {
            this.LIZIZ.mx(list2, EnumC188710uet.SUCCESS);
        }
        if (list2.size() < this.LIZIZ.LLJJIJIIJIL) {
            0KWh r12 = this.LIZIZ;
            r12.LJ(r12.LJII(), false);
        }
    }
}
