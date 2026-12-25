package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TEC {
    public static final boolean LIZ(String str) {
        Uri uri;
        if (str == null || (uri = UriProtector.parse(str)) == null) {
            return false;
        }
        return Intrinsics.LJI(uri.getHost(), "flex_panel");
    }
}
