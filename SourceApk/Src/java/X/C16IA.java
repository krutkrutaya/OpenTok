package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.gift.SendGiftRetrySetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import org.json.JSONException;

/* renamed from: X.16IA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IA extends AbstractC1839416Ik {
    public C16IA(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839416Ik
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840716Ix c1840716Ix) throws JSONException {
        C1839216Ii c1839216Ii = c1840516Iv.LIZIZ.LIZ;
        Room room = c1839216Ii.LIZJ;
        C16I2 c16i2 = c1839216Ii.LIZ;
        Throwable th = c1840716Ix.LIZ;
        Gift gift = c1839216Ii.LIZIZ;
        String str = c1839216Ii.LIZLLL;
        long j = c1839216Ii.LJIIIZ;
        C1695315hl c1695315hlLIZ = C1695215hk.LIZ(th);
        if (0Pm3.LIZJ()) {
            c16i2.LJFF(true);
            if ((th instanceof 0Twr) || (th instanceof 0AcU)) {
                c16i2.LJFF(false);
            }
            C1837416Hq.LJ(c16i2, Integer.valueOf(c1695315hlLIZ.LIZ), "", SystemClock.uptimeMillis() - j);
            int retryCount = c16i2.getRetryCount();
            c16i2.LJLI(retryCount + 1);
            if (!c16i2.LJI() && c16i2.getRetryCount() < SendGiftRetrySetting.INSTANCE.getRetryCount()) {
                this.LIZ.LJJ(c16i2, gift, room, str, String.valueOf(c1695315hlLIZ.LIZ));
                return C16J4.LIZ;
            }
            c16i2.LJLI(retryCount);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retry:");
            sbLIZ.append(c16i2.getRetryCount());
            06Q7.LIZIZ("SendGiftRetry", 02y4.LIZIZ(sbLIZ));
            if (c16i2.getRetryCount() > 0) {
                Long lValueOf = Long.valueOf(c16i2.getGiftId());
                C1838016Hw c1838016HwLIZJ = c16i2.LIZJ();
                C1837416Hq.LJFF(lValueOf, c1838016HwLIZJ != null ? Long.valueOf(c1838016HwLIZJ.LIZ) : null, Integer.valueOf(c16i2.getCount()), str, String.valueOf(c1695315hlLIZ.LIZ), c16i2.getRetryCount(), false);
                c16i2.LJLI(0);
            }
        } else {
            this.LIZ.LJFF(true);
            if ((th instanceof 0Twr) || (th instanceof 0AcU)) {
                this.LIZ.LJFF(false);
            }
            C1837416Hq.LJ(c16i2, Integer.valueOf(c1695315hlLIZ.LIZ), "", SystemClock.uptimeMillis() - j);
            this.LIZ.LJIL(LIZIZ() + 1);
            if (!this.LIZ.LJI() && LIZIZ() < SendGiftRetrySetting.INSTANCE.getRetryCount()) {
                this.LIZ.LJJ(c16i2, gift, room, str, String.valueOf(c1695315hlLIZ.LIZ));
                return C16J4.LIZ;
            }
            this.LIZ.LJIL(LIZIZ() - 1);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("retry:");
            sbLIZ2.append(LIZIZ());
            06Q7.LIZIZ("SendGiftRetry", 02y4.LIZIZ(sbLIZ2));
            if (LIZIZ() > 0) {
                Long lValueOf2 = Long.valueOf(c16i2.getGiftId());
                C1838016Hw c1838016HwLIZJ2 = c16i2.LIZJ();
                C1837416Hq.LJFF(lValueOf2, c1838016HwLIZJ2 != null ? Long.valueOf(c1838016HwLIZJ2.LIZ) : null, Integer.valueOf(c16i2.getCount()), str, String.valueOf(c1695315hlLIZ.LIZ), LIZIZ(), false);
                this.LIZ.LJIL(0);
            }
        }
        c1840516Iv.LIZIZ.LIZJ.LJFF = c1695315hlLIZ;
        return C16J3.LIZ;
    }
}
