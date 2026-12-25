package X;

import android.content.Context;
import android.util.LruCache;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.11sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1380511sp {
    public static final C1380511sp LIZ = new C1380511sp();
    public static final LruCache<String, List<String>> LIZIZ = new LruCache<>(8);

    public static String LIZ(Object obj, String str) {
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? "true" : "false";
        }
        if (obj instanceof Number) {
            double dDoubleValue = ((Number) obj).doubleValue();
            if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
                return Intrinsics.LJI(str, "weight") ? dDoubleValue <= 0.0d ? "0" : dDoubleValue < 1.0d ? "1" : String.valueOf(05Bb.LIZIZ(dDoubleValue)) : Math.floor(dDoubleValue) == dDoubleValue ? 00fM.l4(Locale.US, "%.0f", Arrays.copyOf(new Object[]{Double.valueOf(dDoubleValue)}, 1)) : c0.LJLJLLL(c0.LJLJLLL(00fM.l4(Locale.US, "%.4f", Arrays.copyOf(new Object[]{Double.valueOf(dDoubleValue)}, 1)), new char[]{'0'}), new char[]{'.'});
            }
            return null;
        }
        if (!(obj instanceof String) || c0.LJJJJJ((CharSequence) obj)) {
            return null;
        }
        String str2 = (String) obj;
        if (w.LJJIIZ(str2, "#", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("0x");
            sbLIZ.append(c0.LJJJZ("#", str2));
            return 02y4.LIZIZ(sbLIZ);
        }
        if ((!Intrinsics.LJI(str, "color") && !Intrinsics.LJI(str, "hue")) || w.LJJIIZ(str2, "0x", true)) {
            return str2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("0x");
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static boolean LIZIZ(Context context) {
        return 04Ae.LIZ(context) != null ? 05o5.LIZIZ(context) : (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static boolean LIZJ(double d, double d2) {
        if (Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE || -90.0d > d || d > 90.0d || -180.0d > d2 || d2 > 180.0d) {
            return false;
        }
        return (d == 0.0d && d2 == 0.0d) ? false : true;
    }

    public static double LIZLLL(double d) {
        return (d + 180.0d) / 360.0d;
    }

    public static double LJ(double d) {
        double dSin = Math.sin((03K8.LIZLLL(d, -85.05112878d, 85.05112878d) * 3.141592653589793d) / 180.0d);
        return 0.5d - (Math.log((dSin + 1.0d) / (1.0d - dSin)) / 12.566370614359172d);
    }

    public static int LJFF(double d, double d2, double d3, double d4, double d5, double d6) {
        if (d < 1.0E-9d && d2 < 1.0E-9d && d3 < 1.0E-9d) {
            return 14;
        }
        double dLIZLLL = 03K8.LIZLLL(d6, 0.01d, 1.0d);
        double d7 = 0.5d * d5;
        return 03K8.LJFF((int) Math.floor(Math.min(d >= 1.0E-9d ? 05Bb.LIZ((Math.max(12.0d, (d4 * 0.5d) - 20.0d) * dLIZLLL) / (d * 256.0d)) : 21.0d, Math.min(d2 >= 1.0E-9d ? 05Bb.LIZ((Math.max(12.0d, d7 - 54.0d) * dLIZLLL) / (d2 * 256.0d)) : 21.0d, d3 >= 1.0E-9d ? 05Bb.LIZ((Math.max(12.0d, d7 - 12.0d) * dLIZLLL) / (d3 * 256.0d)) : 21.0d))), 3, 21);
    }

    public static double LJI(double d, double d2) {
        double d3 = d - d2;
        return d3 > 0.5d ? d3 - 1.0d : d3 < -0.5d ? d3 + 1.0d : d3;
    }
}
