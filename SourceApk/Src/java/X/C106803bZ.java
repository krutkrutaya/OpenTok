package X;

import com.google.gson.Gson;
import java.lang.reflect.Type;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C106803bZ {
    public static Gson LIZ;

    public static Object LIZ(String str, Type type) {
        try {
            Gson gsonLIZIZ = LIZIZ();
            if (gsonLIZIZ != null) {
                return gsonLIZIZ.LJII(str, type);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static Gson LIZIZ() {
        if (LIZ == null) {
            LIZ = new Gson();
        }
        return LIZ;
    }

    public static String LIZJ(Object obj) {
        try {
            Gson gsonLIZIZ = LIZIZ();
            if (gsonLIZIZ != null) {
                return gsonLIZIZ.LJIILL(obj);
            }
            return null;
        } catch (Exception unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
