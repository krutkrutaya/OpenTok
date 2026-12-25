package X;

/* renamed from: X.16Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1875516Wh<RESPONSE_TYPE> {
    public static void LIZ(C1875616Wi c1875616Wi) {
        C16WX c16wx = C16WX.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - 0;
        Integer num = c1875616Wi.LJFF;
        String str = c1875616Wi.LIZJ;
        String str2 = c1875616Wi.LJ;
        String str3 = c1875616Wi.LJI;
        c16wx.getClass();
        C1876316Wp c1876316Wp = C1876316Wp.LIZ;
        C1875416Wg c1875416Wg = new C1875416Wg("livesdk_subscription_tpl_fail");
        c1875416Wg.LIZ("1", "is_from_pgc_subscription");
        c1875416Wg.LIZ(str3, "show_entrance");
        c1875416Wg.LIZ(str, "source");
        c1875416Wg.LIZ(Float.valueOf(jCurrentTimeMillis), "duration");
        c1875416Wg.LIZ(num, "error_code");
        c1875416Wg.LIZ(str2, "log_id");
        c1875416Wg.LIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c1875416Wg.LIZJ();
    }

    public static void LIZIZ(C1875616Wi c1875616Wi) {
        C16WX c16wx = C16WX.LIZ;
        long j = c1875616Wi.LIZ;
        int i = c1875616Wi.LIZIZ;
        String str = c1875616Wi.LIZLLL;
        String str2 = c1875616Wi.LIZJ;
        String str3 = c1875616Wi.LJI;
        c16wx.getClass();
        C16WX.LJFF = str;
        C1876316Wp c1876316Wp = C1876316Wp.LIZ;
        C1875416Wg c1875416Wg = new C1875416Wg("livesdk_subscription_tpl_success");
        c1875416Wg.LIZ("1", "is_from_pgc_subscription");
        c1875416Wg.LIZ(str3, "show_entrance");
        c1875416Wg.LIZ(str2, "source");
        c1875416Wg.LIZ(Float.valueOf(j), "duration");
        c1875416Wg.LIZ(Integer.valueOf(i), "tpl_count");
        c1875416Wg.LIZ(Long.valueOf(System.currentTimeMillis()), "time_stamp_milli");
        c1875416Wg.LIZJ();
    }
}
