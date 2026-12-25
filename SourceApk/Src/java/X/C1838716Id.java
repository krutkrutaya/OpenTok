package X;

import com.bytedance.android.livesdk.userservice.UserService;
import org.json.JSONException;

/* renamed from: X.16Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1838716Id extends AbstractC1839816Io {
    public C1838716Id(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.InterfaceC1840416Iu
    public final C16J1 LIZ(C1840516Iv<C16J0> c1840516Iv) throws JSONException {
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ;
        if (!UserService.getInstance().user().LJIIIZ(0Pps.GIFT)) {
            return C16J3.LIZ;
        }
        LIZIZ(c16i2.LJZI() == null);
        0SfQ.LJIIJ.getClass();
        0SfQ.LJJIIZI(c16i2, "intercept");
        0SfQ.LJJJJJ(c16i2.getGiftId(), c16i2.LJLJJL(), "9", "intercept", c16i2.getSource(), c16i2.LJLL());
        C1837416Hq.LJI(C16IV.PRE_REQ_BIZ_ERROR, c16i2);
        return C16J4.LIZ;
    }
}
