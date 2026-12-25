package X;

import android.os.Build;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.1EKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182211EKa {
    public static final String LIZ() {
        switch (Build.VERSION.SDK_INT) {
            case 23:
                return "6";
            case 24:
            case 25:
                return "7";
            case 26:
            case 27:
                return "8";
            case 28:
                return "9";
            case 29:
                return "10";
            case 30:
                return "11";
            case 31:
            case 32:
                return "12";
            case 33:
                return "13";
            case 34:
                return "14";
            case 35:
                return "15";
            default:
                return "null";
        }
    }

    public static final String LIZIZ() {
        String string;
        String lowerCase;
        String string2;
        String str = Build.MANUFACTURER;
        String lowerCase2 = null;
        if (str != null && (string2 = c0.LJLJJI(str).toString()) != null) {
            lowerCase2 = string2.toLowerCase(Locale.ROOT);
        }
        String str2 = "";
        if (lowerCase2 == null) {
            lowerCase2 = "";
        }
        String str3 = Build.BRAND;
        if (str3 != null && (string = c0.LJLJJI(str3).toString()) != null && (lowerCase = string.toLowerCase(Locale.ROOT)) != null) {
            str2 = lowerCase;
        }
        if (lowerCase2.length() == 0) {
            lowerCase2 = str2;
        }
        return lowerCase2.length() == 0 ? "unknown" : lowerCase2;
    }
}
