package X;

/* renamed from: X.12Dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1460112Dn implements InterfaceC1459512Dh {
    public final /* synthetic */ 0Drt LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C1460112Dn(0Drt r1, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    @Override // X.InterfaceC1459512Dh
    public final void LIZ(C1460012Dm c1460012Dm) {
        String strLIZIZ;
        0Drt r0 = this.LIZ;
        String str = this.LIZIZ;
        String str2 = this.LIZJ;
        boolean z = c1460012Dm.LIZ;
        r0.getClass();
        if (c1460012Dm.LIZ) {
            strLIZIZ = "";
        } else {
            int i = c1460012Dm.LIZIZ;
            if (i == 1) {
                strLIZIZ = "preload_failed";
            } else if (i != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unexpected_status_");
                sbLIZ.append(c1460012Dm.LIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "preload_cancelled";
            }
        }
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("scene", str, r1);
        r2.LJI("res", str2, r1);
        r2.LIZJ(z ? 1 : 0, "result");
        r2.LJI("err_msg", strLIZIZ, r1);
        047M.LJIIZILJ("search_ls_preload_result", r2.LIZ);
    }
}
