package X;

import android.net.Uri;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ZBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBL {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{".css", ".js"});

    public static String LIZ(String... strArr) {
        for (String str : strArr) {
            if (str != null && !c0.LJJJJJ(str)) {
                return c0.LJLJJI(str).toString();
            }
        }
        return null;
    }

    public static String LIZIZ(String str) {
        String string;
        String lowerCase;
        Uri uriLIZLLL;
        String path;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null || lowerCase.length() <= 0 || !w.LJJIIZ(lowerCase, "https://", false) || (uriLIZLLL = 1GWS.LIZLLL(lowerCase, "normalizePipoSspPath")) == null || (path = uriLIZLLL.getPath()) == null || !(!c0.LJJJJJ(path)) || Intrinsics.LJI(path, "/")) {
            return null;
        }
        if (w.LJJIIZ(path, "/", false)) {
            return path;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(path);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str) {
        String string;
        String lowerCase;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null || lowerCase.length() <= 0) {
            return null;
        }
        if (w.LJJIIZ(lowerCase, "http://", false) || w.LJJIIZ(lowerCase, "https://", false)) {
            Uri uriLIZLLL = 1GWS.LIZLLL(lowerCase, "normalizePipoSspRoute");
            if (uriLIZLLL != null) {
                return LIZLLL(uriLIZLLL);
            }
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(lowerCase);
        Uri uriLIZLLL2 = 1GWS.LIZLLL(02y4.LIZIZ(sbLIZ), "normalizePipoSspRouteWithoutScheme");
        if (uriLIZLLL2 != null) {
            return LIZLLL(uriLIZLLL2);
        }
        return null;
    }

    public static String LIZLLL(Uri uri) {
        String string;
        String lowerCase;
        String host = uri.getHost();
        if (host == null || (string = c0.LJLJJI(host).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null || lowerCase.length() <= 0) {
            return null;
        }
        String path = uri.getPath();
        return (path == null || !(c0.LJJJJJ(path) ^ true) || Intrinsics.LJI(path, "/")) ? lowerCase : lowerCase.concat(path);
    }
}
