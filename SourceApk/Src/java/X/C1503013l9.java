package X;

import com.lynx.tasm.LynxViewClient;

/* renamed from: X.13l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1503013l9 extends LynxViewClient {
    public final /* synthetic */ 1THp LL;
    public final /* synthetic */ String LLJJIJI;

    public C1503013l9(1THp r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDataUpdated(");
        0BIb r0 = this.LL.LJFF;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFirstScreen(");
        0BIb r0 = this.LL.LJFF;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        1THp r1 = this.LL;
        r1.LJIIJJI(r1.LJFF);
        1THp.LJII(this.LL.LJFF, this.LLJJIJI);
    }

    public final void LJIJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageUpdate(");
        0BIb r0 = this.LL.LJFF;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        1THp r2 = this.LL;
        0BIb r1 = r2.LJFF;
        String str = this.LLJJIJI;
        r2.LJIIJJI(r1);
        1THp.LJII(r1, str);
    }

    public final void LJJIJIIJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateDataWithoutChange(");
        0BIb r0 = this.LL.LJFF;
        sbLIZ.append(r0 != null ? r0.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
    }
}
