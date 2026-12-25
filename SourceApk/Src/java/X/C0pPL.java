package X;

import android.text.TextUtils;
import android.webkit.CookieManager;
import com.ss.android.common.util.NetworkUtils;
import java.util.Locale;

/* renamed from: X.0PPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PPL {
    public static void LIZ(String str) {
        String strLLILIL;
        if (!str.toLowerCase(Locale.ROOT).startsWith("https")) {
            throw new IllegalArgumentException("Cookie url must be https");
        }
        String strLLILIL2 = 03Ir.LLILIL(00fM.u2(), NetworkUtils.getShareCookieHost(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7pktJzaxsj5oDBa6+tasHbQIxRJsMQsI6gvkrPrf9xaKhYV2HB4psUjR8xsCJmUWsoeLMPNOH80mZutQ=", (String[]) null));
        00fM.u2().setAcceptCookie(true);
        if (TextUtils.isEmpty(strLLILIL2)) {
            return;
        }
        for (String str2 : strLLILIL2.split("; ")) {
            03Ir.LLILL(00fM.u2(), str, str2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7pktJzaxsj5oDBa6+tas9WjodXLY7efUtuNcMCPkKlcsYg23EX/6qYtwm+r7IeJteE5evtlXlPAw8Cb+/jgsFrwOZamrGq1UAY8Ly+71RXBBUvjv6S7fT3uqiEgLwDSOxS0hL5VJCF1BPgEFU1S+fXyM4Kio5PCnXcmRwss9K0ey/f1ufLmgh9yeeLUAejTafWhJ5BHeAL5Ld7lKeslwZE5mB5S+BxNJpAxUnLsItbGfTM6r6D593i3pm46aIBzl/G1evnGR4WeI8i8vmrNN6aDU7vFp7", (String[]) null));
            if (039I.LJI(02yJ.LIZ()) && C184206eW.LIZ() && (strLLILIL = 03Ir.LLILIL(CookieManager.getInstance(), 0rJA.LIZIZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEEOp7pktJzaxsj5oDBa6+tas9WjodXLY7efUtuNcMCPkKlcsYg23EX/6qYtwm+r7IeJteE5evtlXlPAw8Cb+/jgsFrwOZamrGq1UAY8Ly+71RXBBUvjv6S7fT3uqiEgLwDSOxS0hL5VJCF1BPgEFU1S+fXyM4Kio5PCnXcmRwss9K0ey/f1ufLmgh9yeeLUAejTafWhJ5BHeAL5Ld7lKeslwZE5mB5S+BxNJpAxUnLsItbGfTM6r6D593i3pm46aIBzl/G1evnGR4WeI8i8vmrNN6aDU7vFp7", (String[]) null))) != null && !TextUtils.equals(strLLILIL, 0rJA.LIZ())) {
                0rJA.LIZJ(0rJA.LIZIZ(), strLLILIL);
            }
        }
    }
}
