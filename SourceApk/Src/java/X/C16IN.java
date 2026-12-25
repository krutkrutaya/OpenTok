package X;

import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import org.json.JSONException;

/* renamed from: X.16IN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IN extends AbstractC1839516Il {
    public C16IN(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) throws JSONException {
        SendGiftResult sendGiftResult = (SendGiftResult) c1840316It.LIZ.data;
        C16I2 c16i2 = c1840516Iv.LIZIZ.LIZ.LIZ;
        if (sendGiftResult != null) {
            this.LIZ.LJIILJJIL(c16i2.LIZIZ(), sendGiftResult);
        }
        C1837416Hq.LJI(C16IV.SUCCESS_FINISHED, c16i2);
        return C16J3.LIZ;
    }
}
