package X;

import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0e4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116200e4e {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(817));
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static volatile 040a LIZJ;

    public static void LIZ(int i, String str, String str2) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("outreach_timing_key", str);
        pairArr[1] = new Pair("error_code", String.valueOf(i));
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("error_msg", str2);
        047M.LJIIZILJ("bsp_signal_report_result", 02y9.LJIILJJIL(pairArr));
    }
}
