package X;

import java.net.URI;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191450qar {
    public static final C191450qar LIZ = new C191450qar();
    public static final String LIZIZ;
    public static final Regex LIZJ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        C191460qas.LIZ.getClass();
        String path = ((URI) C191460qas.LIZJ.getValue()).getPath();
        sbLIZ.append(c0.LJLIL('/', path, path));
        sbLIZ.append("/cmaps/");
        LIZIZ = 02y4.LIZIZ(sbLIZ);
        LIZJ = new Regex("^[A-Za-z0-9][A-Za-z0-9._-]{0,127}\\.bcmap$");
    }

    public static String LIZ(String str) {
        URI uri;
        String path;
        if (!(str.length() == 0) && str.length() <= 4096) {
            try {
                uri = new URI(str);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            URI uri2 = uri;
            if (uri2 != null && w.LJIJJ(uri2.getScheme(), "https", true) && uri2.getPort() == -1) {
                String host = uri2.getHost();
                C191460qas.LIZ.getClass();
                String host2 = ((URI) C191460qas.LIZJ.getValue()).getHost();
                if (host2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                if (!w.LJIJJ(host, host2, true) || uri2.getRawUserInfo() != null || uri2.getRawQuery() != null || uri2.getRawFragment() != null || (path = uri2.getPath()) == null) {
                    return null;
                }
                String str2 = LIZIZ;
                if (!w.LJJIIZ(path, str2, false)) {
                    return null;
                }
                if (LIZJ.matches(c0.LJJJZ(str2, path))) {
                    return uri2.toASCIIString();
                }
                return null;
            }
        }
        return null;
    }
}
