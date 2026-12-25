package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.0E6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E6B {
    public static final String LIZ(Uri uri, String str) {
        try {
            return 0A1w.LIZ(uri, str);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final Long LIZIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        try {
            return Long.valueOf(CastLongProtector.parseLong(str));
        } catch (Throwable unused) {
            return null;
        }
    }
}
