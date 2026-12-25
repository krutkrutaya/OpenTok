package X;

import android.content.Intent;
import android.net.Uri;
import kotlin.text.w;

/* renamed from: X.04qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C178404qj {
    public static boolean LIZ(Intent intent) {
        Uri data;
        if (intent == null || (data = intent.getData()) == null || !0BnQ.LIZIZ(data.getScheme()) || intent.getBooleanExtra("from_notification", false)) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String host = data.getHost();
        if (host == null) {
            host = "";
        }
        sbLIZ.append(host);
        String path = data.getPath();
        sbLIZ.append(path != null ? path : "");
        if (w.LJJIIZ(02y4.LIZIZ(sbLIZ), "aweme/detail/", false)) {
            return !0Yaz.LIZ(data);
        }
        return false;
    }
}
