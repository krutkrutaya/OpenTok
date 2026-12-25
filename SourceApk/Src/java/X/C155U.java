package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.w;

/* renamed from: X.155U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C155U {
    public static final C155U LIZ = new C155U();

    public static String LIZ(Uri uri) {
        if (uri.getHost() == null || uri.getScheme() == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getScheme());
        sbLIZ.append("://");
        sbLIZ.append(uri.getHost());
        sbLIZ.append("/");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZJ(String str) {
        if (str != null) {
            return w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false);
        }
        return false;
    }

    public static boolean LIZLLL(String str) {
        return UriProtector.parse(str).isRelative() || w.LJJIIZ(str, ".", false) || w.LJJIIZ(str, "/", false);
    }

    public final String LIZIZ(Uri uri) {
        if (!uri.isHierarchical()) {
            return toString();
        }
        try {
            return uri.buildUpon().clearQuery().toString();
        } catch (Throwable unused) {
            return toString();
        }
    }
}
