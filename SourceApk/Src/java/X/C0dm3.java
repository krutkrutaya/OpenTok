package X;

import android.net.Uri;
import kotlin.text.c0;

/* renamed from: X.0DM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DM3 {
    public static final C0DMC LIZ(Uri uri) {
        String host;
        if (uri.isHierarchical() && (host = uri.getHost()) != null) {
            if (c0.LJJIJIIJI(host, "lynxview", false)) {
                return C0DMC.LYNX;
            }
            if (c0.LJJIJIIJI(host, "webview", false)) {
                return C0DMC.WEB;
            }
        }
        return C0DMC.UNKNOWN;
    }
}
