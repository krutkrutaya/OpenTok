package X;

import java.util.HashMap;

/* renamed from: X.16Q9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C16Q9<RESPONSE_TYPE> {
    public static void LIZ(C16QA c16qa) {
        HashMap map;
        C16QK c16qk = C16QK.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - 0;
        Integer num = c16qa.LJI;
        String str = c16qa.LIZJ;
        Throwable th = c16qa.LJII;
        c16qk.getClass();
        0H0z r3 = 0H0y.LIZ("livesdk_subscription_tpl_fail");
        r3.LJJIIZ(str, "source");
        r3.LJJIIJZLJL(Float.valueOf(jCurrentTimeMillis), "duration");
        r3.LJJIIZ(num, "error_code");
        if (th != null) {
            map = new HashMap();
            map.put("error_code", String.valueOf(0iaI.LIZIZ(th)));
            map.put("error_type", 0iaI.LIZJ(th));
            String strLIZLLL = 0iaI.LIZLLL(th);
            if (strLIZLLL == null && (strLIZLLL = th.getMessage()) == null) {
                strLIZLLL = "";
            }
            map.put("error_message", strLIZLLL);
            String strLJ = 0iaI.LJ(th);
            map.put("log_id", strLJ != null ? strLJ : "");
        } else {
            map = null;
        }
        r3.LJJIJIL(map);
        r3.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        r3.LJJIIZ(C16QK.LIZJ(), "iap_country_code");
        r3.LIZ();
    }

    public static void LIZIZ(C16QA c16qa) {
        C16QK c16qk = C16QK.LIZ;
        long j = c16qa.LIZ;
        int i = c16qa.LIZIZ;
        String str = c16qa.LIZLLL;
        String str2 = c16qa.LIZJ;
        String str3 = c16qa.LJFF;
        boolean z = c16qa.LJ;
        c16qk.getClass();
        C16QK.LJI = str;
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_tpl_success");
        r2.LJJIIZ(str2, "source");
        r2.LJJIIJZLJL(Float.valueOf(j), "duration");
        r2.LJJIIZ(Integer.valueOf(i), "tpl_count");
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        r2.LJJIIZ(str3, "log_id");
        r2.LJJIIZ(C16QK.LIZJ(), "iap_country_code");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "permission");
        r2.LIZ();
    }
}
