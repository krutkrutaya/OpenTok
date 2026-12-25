package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107610mDk {
    public static final C107610mDk LIZ = new C107610mDk();

    public static String LIZ(String str) {
        Object obj;
        if (str == null || c0.LJJJJJ(str)) {
            return "<empty>";
        }
        try {
            Uri uri = UriProtector.parse(str);
            StringBuilder sb = new StringBuilder();
            String scheme = uri.getScheme();
            if (scheme != null) {
                sb.append(scheme);
                sb.append("://");
            }
            String host = uri.getHost();
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (host == null) {
                host = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sb.append(host);
            String path = uri.getPath();
            if (path != null) {
                str2 = path;
            }
            sb.append(str2);
            String string = sb.toString();
            boolean zLJJJJJ = c0.LJJJJJ(string);
            String strLJLIIIL = string;
            if (zLJJJJJ) {
                strLJLIIIL = c0.LJLIIIL('?', str, str);
            }
            C030D.m2constructorimpl(strLJLIIIL);
            obj = strLJLIIIL;
        } catch (Throwable th) {
            Object c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            obj = c030f;
        }
        String strLJLIIIL2 = c0.LJLIIIL('?', str, str);
        boolean zM7isFailureimpl = C030D.m7isFailureimpl(obj);
        Object obj2 = obj;
        if (zM7isFailureimpl) {
            obj2 = strLJLIIIL2;
        }
        String str3 = (String) obj2;
        if (str3.length() <= 160) {
            return str3;
        }
        return 05pX.LLFF(160, str3) + "...";
    }
}
