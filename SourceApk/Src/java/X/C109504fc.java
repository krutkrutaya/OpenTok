package X;

import android.text.TextUtils;
import com.bytedance.retrofit2.client.Request;

/* renamed from: X.04fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C109504fc {
    public static volatile boolean LIZ = true;
    public static volatile boolean LIZIZ = true;
    public static volatile boolean LIZJ = true;
    public static volatile boolean LIZLLL = true;
    public static volatile boolean LJ = true;
    public static volatile boolean LJFF = true;
    public static volatile boolean LJI = true;
    public static volatile boolean LJII = true;
    public static volatile boolean LJIIIIZZ;

    public static int LIZ(Request request) {
        if (request == null) {
            return -1;
        }
        String path = request.getPath();
        if (TextUtils.isEmpty(path)) {
            return -1;
        }
        if (path.contains("/aweme/v1/feed/")) {
            return 1;
        }
        return path.contains("/aweme/v2/feed/") ? 2 : -1;
    }
}
