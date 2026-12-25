package X;

import android.net.Uri;
import com.bytedance.keva.Keva;

/* renamed from: X.06EG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06EG {
    public final Keva LIZ = Keva.getRepo("hybrid_ssp");

    public static String LIZ(Uri uri) {
        if (!uri.isHierarchical()) {
            return uri.toString();
        }
        try {
            return uri.buildUpon().clearQuery().toString();
        } catch (Throwable unused) {
            return uri.toString();
        }
    }
}
