package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KD8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KD8(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        if (this.LL != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Cnu.LIZ.getClass();
            02zH r7 = 0Cnu.LJ;
            long j = ((Keva) r7.getValue()).getLong(this.LL, -1L);
            if (j <= 0 || jCurrentTimeMillis - j > ((Number) C0K4H.LJIIIIZZ.getValue()).intValue()) {
                ((Keva) r7.getValue()).storeLong(this.LL, System.currentTimeMillis());
                0Cnu.LIZ().storeInt(this.LL, 1);
            } else {
                int i = 0Cnu.LIZ().getInt(this.LL, 0);
                int i2 = i + 1;
                0Cnu.LIZ().storeInt(this.LL, i2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("add user avatar show time, is in valid time, oldShowTime = ");
                sbLIZ.append(i);
                sbLIZ.append(", new = ");
                sbLIZ.append(i2);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return Unit.LIZ;
    }
}
