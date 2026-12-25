package X;

import android.content.res.Resources;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.Map;
import java.util.regex.Matcher;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0CLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CLZ {
    public static final Pair<Integer, Integer> LIZ(String str) {
        if (str == null) {
            return null;
        }
        Matcher matcher = PatternProtector.compile(":[0-9]*:[0-9]*").matcher(str);
        if (!matcher.find()) {
            return null;
        }
        String strSubstring = str.substring(matcher.start(), matcher.end());
        Integer numLJIIJJI = C752902xx.LJIIJJI(strSubstring.substring(c0.LJJJJ(strSubstring, ':', 0, false, 6) + 1, c0.LJJJJJL(strSubstring, ':', 0, 6)));
        Integer numLJIIJJI2 = C752902xx.LJIIJJI(strSubstring.substring(c0.LJJJJJL(strSubstring, ':', 0, 6) + 1, strSubstring.length()));
        if (numLJIIJJI == null || numLJIIJJI2 == null) {
            return null;
        }
        return new Pair<>(numLJIIJJI, numLJIIJJI2);
    }

    public static final int LIZIZ() {
        return Resources.getSystem().getDisplayMetrics().widthPixels;
    }

    public static final String LIZJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('2');
        sbLIZ.append(LJ());
        sbLIZ.append(LJ());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final long LIZLLL(Function0<Unit> function0) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        function0.invoke();
        return SystemClock.elapsedRealtime() - jElapsedRealtime;
    }

    public static final String LJ() {
        String strLJJII = w.LJJII(String.valueOf(Math.random()), ".", "", false);
        if (strLJJII.length() <= 6) {
            return strLJJII;
        }
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(1, 7);
        return !intRangeLJIIZILJ.isEmpty() ? c0.LJJZ(strLJJII, intRangeLJIIZILJ) : "";
    }

    public static final String LJFF(int i, int i2, String str) {
        Matcher matcher = PatternProtector.compile(":[0-9]*:[0-9]*").matcher(str);
        if (!matcher.find()) {
            return str;
        }
        int iStart = matcher.start();
        int iEnd = matcher.end();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(':');
        sbLIZ.append(i);
        sbLIZ.append(':');
        sbLIZ.append(i2);
        return c0.LJJLIIIJJI(iStart, iEnd, str, C753602y4.LIZIZ(sbLIZ)).toString();
    }

    public static final String LJI(String str, int i, int i2, 0DTh r12) {
        Matcher matcher = PatternProtector.compile(":[0-9]*:[0-9]*").matcher(str);
        if (!matcher.find()) {
            0DV5.LIZIZ(str, r12, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
            return str;
        }
        int iStart = matcher.start();
        int iEnd = matcher.end();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(':');
        sbLIZ.append(i);
        sbLIZ.append(':');
        sbLIZ.append(i2);
        String string = c0.LJJLIIIJJI(iStart, iEnd, str, C753602y4.LIZIZ(sbLIZ)).toString();
        0DV5.LIZIZ(string, r12, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
        return string;
    }
}
