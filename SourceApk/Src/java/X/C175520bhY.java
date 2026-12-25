package X;

import android.app.Application;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0bhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175520bhY {
    public static final C175520bhY LIZ = new C175520bhY();

    public static 02xh LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists() && r1.isFile()) {
            return r1;
        }
        return null;
    }

    public static 02xh LIZIZ(Uri uri, String str) {
        String strLIZ;
        02xh r0 = LIZ(uri.getPath());
        if (r0 != null) {
            return r0;
        }
        int iLJJJJ = c0.LJJJJ(str, ':', 0, false, 6);
        if (iLJJJJ >= 0) {
            String strSubstring = str.substring(iLJJJJ + 1);
            while (w.LJJIIZ(strSubstring, "//", false)) {
                strSubstring = c0.LJJJZ(ni.x, strSubstring);
            }
            if (strSubstring.length() > 0 && !w.LJJIIZ(strSubstring, ni.x, false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('/');
                sbLIZ.append(strSubstring);
                strSubstring = 02y4.LIZIZ(sbLIZ);
            }
            str = Uri.decode(strSubstring);
        }
        02xh r02 = LIZ(str);
        if (r02 != null) {
            return r02;
        }
        Application application = C037104Lo.LIZ;
        if (application == null) {
            return null;
        }
        try {
            strLIZ = 01DG.LIZ(application, uri);
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        return LIZ(030D.isFailure-impl(strLIZ) ? null : strLIZ);
    }

    public static String LIZJ(String str) {
        Uri uri;
        02xh r0;
        String absolutePath;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        return (uri2 == null || !w.LJIJJ("file", uri2.getScheme(), true) || (r0 = LIZIZ(uri2, str)) == null || (absolutePath = r0.getAbsolutePath()) == null) ? str : absolutePath;
    }
}
