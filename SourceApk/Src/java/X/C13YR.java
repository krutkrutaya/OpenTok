package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.13YR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YR {
    public static final C13YR LIZ = new C13YR();

    public static void LIZ(C13YR c13yr, String str, String str2, String str3, String str4, String str5, String str6, Long l, String str7, Integer num, int i) {
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 32) != 0) {
            str6 = null;
        }
        if ((i & 64) != 0) {
            l = null;
        }
        if ((i & 128) != 0) {
            str7 = null;
        }
        if ((i & 256) != 0) {
            num = null;
        }
        try {
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("step", str), new Pair("request_path", str2), new Pair("scope", str3), new Pair("verify_scene", "DEVICE_MUTEX"), new Pair("busi_line", "tiktokpay")});
            if (str4 != null && str4.length() > 0) {
                mapLJIILJJIL.put("challenge_trace_id", str4);
            }
            if (str5 != null && str5.length() > 0) {
                mapLJIILJJIL.put("result", str5);
            }
            if (str6 != null && str6.length() > 0) {
                mapLJIILJJIL.put("verify_status", str6);
            }
            if (l != null) {
                mapLJIILJJIL.put("duration_ms", String.valueOf(l.longValue()));
            }
            if (str7 != null && str7.length() > 0) {
                mapLJIILJJIL.put("error_code", str7);
            }
            if (num != null) {
                mapLJIILJJIL.put("replay_round", String.valueOf(num.intValue()));
            }
            1G6V.LIZLLL("rd_pipo_ttpay_device_challenge", mapLJIILJJIL);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }
}
