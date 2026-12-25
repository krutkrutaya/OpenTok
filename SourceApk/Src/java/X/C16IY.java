package X;

import android.content.Context;
import com.bytedance.android.livesdk.userservice.UserService;
import org.json.JSONException;

/* renamed from: X.16IY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IY extends AbstractC1839816Io {
    public C16IY(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.InterfaceC1840416Iu
    public final C16J1 LIZ(C1840516Iv<C16J0> c1840516Iv) throws JSONException {
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ;
        Context context = this.LIZ.LIZ.getContext();
        if (UserService.getInstance().user().isLogin()) {
            return C16J3.LIZ;
        }
        0T1p r4 = c1840516Iv.LIZ.LIZ.LJIIIZ();
        0AMP r3 = UserService.getInstance().user();
        0iZ8 r2 = new 0iZ8();
        r2.LIZ = 050n.LJIJI(2131858432);
        r2.LIZJ = 1001;
        r2.LJ = "live_detail";
        r2.LJFF = "gift_send";
        r2.LIZLLL = "enableGift";
        r3.LJIJ(context, new 0iZ9(r2)).LIZIZ(r4);
        LIZIZ(c16i2.LJZI() == null);
        0SfQ.LJIIJ.getClass();
        0SfQ.LJJIIZI(c16i2, "notLogin");
        0SfQ.LJJJJJ(c16i2.getGiftId(), c16i2.LJLJJL(), "2", "unlogin", c16i2.getSource(), c16i2.LJLL());
        C1837416Hq.LJI(C16IV.PRE_REQ_BIZ_ERROR, c16i2);
        return C16J4.LIZ;
    }
}
