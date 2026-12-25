package X;

import com.bytedance.globalpayment.iap.service.provider.IapServiceProvider;
import java.util.List;

/* renamed from: X.16VB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16VB implements 0OSL<0T7o> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ C0NY1 LIZIZ;
    public final /* synthetic */ IapServiceProvider LIZJ;

    public C16VB(IapServiceProvider iapServiceProvider, String str, C0NY1 c0ny1) {
        this.LIZJ = iapServiceProvider;
        this.LIZ = str;
        this.LIZIZ = c0ny1;
    }

    public final void LIZ(C0NZ8 c0nz8, List list) {
        int i = c0nz8.LIZ;
        if (i == 0) {
            C0NZ8 c0nz82 = new C0NZ8(0, 0, "query success in querySubscriptionDetails.");
            c0nz82.LJIIJ = this.LIZ;
            this.LIZJ.addExternalGetProductErrorCodes(c0nz82, list);
            0SHp.LIZLLL().LIZIZ().LJII(c0nz82, this.LIZIZ, list);
            0SHp.LIZLLL().LIZJ().LJIILIIL(c0nz82, list);
            return;
        }
        int iLIZLLL = C0NZ8.LIZLLL(i, c0nz8.LJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("query product list details from google service has error, result: ");
        sbLIZ.append(c0nz8.LJ);
        C0NZ8 c0nz83 = new C0NZ8(301, i, iLIZLLL, 02y4.LIZIZ(sbLIZ));
        c0nz83.LJIIJ = this.LIZ;
        this.LIZJ.addExternalGetProductErrorCodes(c0nz83, list);
        0SHp.LIZLLL().LIZIZ().LJII(c0nz83, this.LIZIZ, list);
        0SHp.LIZLLL().LIZJ().LJIILIIL(c0nz83, list);
    }
}
