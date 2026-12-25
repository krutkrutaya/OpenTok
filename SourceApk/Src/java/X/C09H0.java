package X;

import android.os.SystemProperties;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09H0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09H0 {
    public static volatile Object LIZ;

    public static String LIZ(String str) {
        try {
            try {
                return SystemProperties.get(str);
            } catch (Throwable unused) {
                Object objLIZIZ = LIZIZ();
                return (String) objLIZIZ.getClass().getMethod("get", String.class).invoke(objLIZIZ, str);
            }
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (Throwable unused2) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static Object LIZIZ() {
        if (LIZ == null) {
            synchronized (C09H0.class) {
                if (LIZ == null) {
                    try {
                        LIZ = Class.forName("android.os.SystemProperties").newInstance();
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return LIZ;
    }
}
