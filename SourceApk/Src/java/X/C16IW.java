package X;

import android.content.Context;
import org.json.JSONException;

/* renamed from: X.16IW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IW extends AbstractC1839816Io {
    public C16IW(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.InterfaceC1840416Iu
    public final C16J1 LIZ(C1840516Iv<C16J0> c1840516Iv) throws JSONException {
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ;
        Context context = this.LIZ.LIZ.getContext();
        if (!0SEw.LJ(this.LIZJ)) {
            return C16J3.LIZ;
        }
        0SEw.LJII(context, this.LIZJ);
        0SfQ.LJIIJ.getClass();
        0SfQ.LJJIIZI(c16i2, "suspension");
        0SfQ.LJJJJJ(c16i2.getGiftId(), c16i2.LJLJJL(), "11", "suspension", c16i2.getSource(), c16i2.LJLL());
        C1837416Hq.LJI(C16IV.PRE_REQ_BIZ_ERROR, c16i2);
        return C16J4.LIZ;
    }
}
