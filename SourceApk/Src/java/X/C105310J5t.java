package X;

import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeWSDelaySetting;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0J5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105310J5t implements 03xM, 03jh {
    public static volatile boolean LLJJIJI;
    public static final C105310J5t LL = new C105310J5t();
    public static final String LLJJIJIIJIL = C105310J5t.class.getSimpleName();

    public final synchronized void LIZ() {
        if (LLJJIJI) {
            return;
        }
        03uH r2 = 03uH.LIZIZ;
        r2.LIZJ(this);
        r2.LJFF(50331743, 503317431, this);
        LLJJIJI = true;
    }

    public final void LJ(C99540It6 c99540It6, JSONObject jSONObject) {
        06Q7.LIZIZ(LLJJIJIIJIL, c99540It6.toString());
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        try {
            long value = LiveRechargeWSDelaySetting.INSTANCE.getValue();
            C105310J5t c105310J5t = LL;
            167U r3 = new 167U(wsChannelMsg);
            c105310J5t.getClass();
            if (value > 0) {
                03xi.LIZLLL(value, r3);
            } else {
                r3.run();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
