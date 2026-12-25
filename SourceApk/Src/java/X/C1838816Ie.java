package X;

import org.json.JSONException;

/* renamed from: X.16Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1838816Ie extends AbstractC1839816Io {
    public C1838816Ie(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.InterfaceC1840416Iu
    public final C16J1 LIZ(C1840516Iv<C16J0> c1840516Iv) throws JSONException {
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ;
        if (c16i2.LIZJ() != null) {
            return C16J3.LIZ;
        }
        C15jJ c15jJLJJLIIJ = c16i2.LJJLIIJ();
        if (c15jJLJJLIIJ != null) {
            c15jJLJJLIIJ.LIZIZ(new Throwable("Gift Id invalid"));
        }
        0SfQ.LJIIJ.getClass();
        0SfQ.LJJIIZI(c16i2, "invalidSendUserID");
        0SfQ.LJJJJJ(c16i2.getGiftId(), c16i2.LJLJJL(), "12", "user missing", c16i2.getSource(), c16i2.LJLL());
        LIZIZ(c16i2.LJZI() == null);
        C1837416Hq.LJI(C16IV.PRE_REQ_TECH_ERROR, c16i2);
        return C16J4.LIZ;
    }
}
