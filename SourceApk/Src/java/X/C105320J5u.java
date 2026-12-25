package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0J5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105320J5u implements 03xM {
    public static final C105320J5u LL = new C105320J5u();
    public static volatile boolean LLJJIJI;

    public final synchronized void LIZ() {
        if (LLJJIJI) {
            return;
        }
        03uH.LIZIZ.LJFF(134217832, 1342178322, this);
        LLJJIJI = true;
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        0SfF r3;
        try {
            JSONObject jSONObject = new JSONObject(new String(wsChannelMsg.LIZ(), Charsets.UTF_8));
            long jOptLong = jSONObject.optLong("room_id");
            String strOptString = jSONObject.optString("kyc_url");
            if (strOptString.length() == 0) {
                strOptString = null;
            }
            String strOptString2 = jSONObject.optString("icon_url");
            r3 = new 0SfF(jOptLong, strOptString, strOptString2.length() != 0 ? strOptString2 : null);
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r3);
        if (th2 == null) {
            00fM.LJJLJ(C90500IeW.LIZ(), new 0z3C(r3));
        } else {
            06Q7.LJIILIIL("LiveKycTouchpointWS", "payload is not a json object, drop the message", th2);
        }
    }
}
