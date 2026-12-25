package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.net.URLEncoder;

/* renamed from: X.0r64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r64 {
    public static String LIZ(int i, String str, String str2) {
        0CKg r3 = 0CKf.LIZIZ;
        if (r3 == null || TextUtils.isEmpty(str) || LJFF(str) || !LJ(str) || i <= 3) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(0CKf.LIZIZ.LIZJ);
        if (0CKf.LIZIZ.LIZJ.endsWith("/")) {
            sb.append("api/private_midpage");
        } else {
            sb.append("/api/private_midpage");
        }
        sb.append("?aid=");
        sb.append(r3.LIZ);
        sb.append("&lang=");
        sb.append(r3.LIZIZ);
        sb.append("&scene=");
        sb.append(str2);
        sb.append("&ts=");
        sb.append(System.currentTimeMillis());
        sb.append("&type=");
        sb.append(i);
        sb.append("&tlm#");
        sb.append(str);
        return sb.toString();
    }

    public static String LIZIZ(int i, String str, String str2) {
        0CKg r2 = 0CKf.LIZIZ;
        if (r2 == null || TextUtils.isEmpty(str) || LJFF(str) || !LJ(str)) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(0CKf.LIZIZ.LIZJ);
        if (i > 0) {
            sb.append("/middle-page");
        }
        sb.append("?aid=");
        sb.append(r2.LIZ);
        sb.append("&lang=");
        sb.append(r2.LIZIZ);
        sb.append("&scene=");
        sb.append(str2);
        sb.append("&jumper_version=1&target=");
        sb.append(URLEncoder.encode(str));
        if (i > 0) {
            sb.append("&type=");
            sb.append(i);
        }
        return sb.toString();
    }

    public static boolean LIZJ(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            if (str2.equals(str)) {
                return true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("/");
            if (str2.equals(02y4.LIZIZ(sbLIZ))) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZLLL(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        return str.toLowerCase().startsWith(str2.toLowerCase());
    }

    public static boolean LJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return (LIZLLL(str, "http") || LIZLLL(str, "https")) ? !LJFF(str) : TextUtils.isEmpty(UriProtector.parse(str).getScheme());
    }

    public static boolean LJFF(String str) {
        if (!LIZLLL(str, "https://")) {
            return false;
        }
        String host = UriProtector.parse(0CKf.LIZIZ.LIZJ).getHost();
        String host2 = UriProtector.parse(str).getHost();
        if (host2 == null) {
            return false;
        }
        return host2.equalsIgnoreCase(host);
    }
}
