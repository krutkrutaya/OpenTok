package X;

/* renamed from: X.0uRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183440uRk implements InterfaceC54340FjA<C32220Eoa> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ C184400uVc LIZIZ;

    public C183440uRk(C184400uVc c184400uVc, long j) {
        this.LIZIZ = c184400uVc;
        this.LIZ = j;
    }

    @Override // X.InterfaceC54340FjA
    public final C32220Eoa LIZ() {
        C32220Eoa c32220EoaLJJI = this.LIZIZ.LIZLLL.LJ().LJJI(this.LIZ);
        if (c32220EoaLJJI != null) {
            0G7N.LJ(this.LIZIZ.LIZJ, c32220EoaLJJI.getConversationId(), Long.valueOf(c32220EoaLJJI.getMsgId()), Long.valueOf(c32220EoaLJJI.getIndex()), true);
        }
        return c32220EoaLJJI;
    }
}
